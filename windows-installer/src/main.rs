#![windows_subsystem = "windows"]
// Celestine FTP Tray — installer / uninstaller (per-user, tanpa admin).
//
// Logika (tidak berubah dari versi MessageBox):
//   Install:   hentikan tray lama, salin CelestineFTP-Tray.exe (payload
//              tertanam) + uninstall.exe (salinan installer ini) ke
//              %LOCALAPPDATA%\Programs\CelestineFTP, buat shortcut Start Menu,
//              daftarkan startup + entri uninstall (Settings > Apps),
//              jalankan tray.
//   Uninstall: hentikan tray, hapus entri registry + shortcut + exe, lalu
//              hapus folder instalasi lewat cmd tertunda setelah proses keluar.
//
// UI: jendela custom-drawn GDI (std-only) sesuai pratinjau yang disetujui
// (installer-preview-v2.png). Tidak ada MessageBox sama sekali.

use std::ffi::{c_void, OsStr};
use std::os::windows::ffi::OsStrExt;
use std::os::windows::process::CommandExt;
use std::path::PathBuf;
use std::process::Command;
use std::sync::atomic::{AtomicBool, AtomicUsize, Ordering};
use std::sync::Mutex;

const PAYLOAD: &[u8] = include_bytes!("../payload.exe");
const ICON_ICO: &[u8] = include_bytes!("../icon.ico");
const APP_NAME: &str = "Celestine FTP Tray";
const EXE_NAME: &str = "CelestineFTP-Tray.exe";
const UNINSTALL_KEY: &str =
    "Software\\Microsoft\\Windows\\CurrentVersion\\Uninstall\\CelestineFTP";
const RUN_KEY: &str = "Software\\Microsoft\\Windows\\CurrentVersion\\Run";
// Anak proses console (taskkill/powershell/cmd) dari installer GUI ini
// harus tanpa jendela, kalau tidak jendela CMD berkedip saat install.
const CREATE_NO_WINDOW: u32 = 0x0800_0000;

// ---------------------------------------------------------------------------
// Layout (skala 100%). Tinggi jendela dihitung dari isi + padding:
//   Install   520x460 = header 110 + isi (24+30+4*42+4+40+22) + tombol 38
//                       + padding bawah 24.
//   Terpasang 520x448 = header 110 + judul 24 + sub 28 + 2 kartu
//                       (64+12+64) + jarak 40 + tombol 38 + padding bawah 24.
//                       (judul y134, sub y162, kartu y206 & y282,
//                        tombol Cancel y386..424, 448-424 = 24.)
//   Uninstall 520x340 = header 110 + isi (28+28+24+20+44+24) + tombol 38
//                       + padding bawah 24.
// Tombol: margin kanan 28 (sejajar tepi isi), jarak antar tombol 14,
// padding bawah TEPAT 24px. Jangan ubah tanpa menghitung ulang totalnya.
// ---------------------------------------------------------------------------
const WIN_W: i32 = 520;
const WIN_H_INSTALL: i32 = 460;
const WIN_H_INSTALLED: i32 = 448;
const WIN_H_UNINSTALL: i32 = 340;
const HEADER_H: i32 = 110;
const MARGIN: i32 = 28;
const BTN_H: i32 = 38;
const BTN_PRIMARY_W: i32 = 150;
const BTN_CANCEL_W: i32 = 110;
const BTN_DONE_W: i32 = 130;
const BTN_GAP: i32 = 14;
const BTN_BOTTOM_PAD: i32 = 24;

// ---------------------------------------------------------------------------
// Win32 FFI (std-only, tanpa crate eksternal)
// ---------------------------------------------------------------------------

type Hwnd = *mut c_void;
type Hdc = *mut c_void;
type Hkey = *mut c_void;
type Wparam = usize;
type Lparam = isize;
type Lresult = isize;

const WM_DESTROY: u32 = 0x0002;
const WM_PAINT: u32 = 0x000F;
const WM_CLOSE: u32 = 0x0010;
const WM_KEYDOWN: u32 = 0x0100;
const WM_MOUSEMOVE: u32 = 0x0200;
const WM_LBUTTONDOWN: u32 = 0x0201;
const WM_LBUTTONUP: u32 = 0x0202;
const WM_MOUSELEAVE: u32 = 0x02A3;
const WM_SETCURSOR: u32 = 0x0020;
const WM_NCLBUTTONDOWN: u32 = 0x00A1;
const WM_APP: u32 = 0x8000;
const WM_STEP: u32 = WM_APP + 1; // langkah progres berubah
const WM_FINISHED: u32 = WM_APP + 2; // w: 0 = sukses, 1 = error

const WS_POPUP: u32 = 0x8000_0000;
const WS_VISIBLE: u32 = 0x1000_0000;
const WS_EX_TOPMOST: u32 = 0x0000_0008;
const WS_EX_APPWINDOW: u32 = 0x0004_0000;
const HTCAPTION: usize = 2;
const VK_ESCAPE: usize = 0x1B;
const SPI_GETWORKAREA: u32 = 0x0030;

const HKEY_CURRENT_USER: Hkey = 0x8000_0001usize as Hkey;
const KEY_SET_VALUE: u32 = 0x0002;
const KEY_QUERY_VALUE: u32 = 0x0001;
const REG_SZ: u32 = 1;
const REG_DWORD: u32 = 4;

#[repr(C)]
struct WndClassW {
    style: u32,
    lpfn_wnd_proc: Option<extern "system" fn(Hwnd, u32, Wparam, Lparam) -> Lresult>,
    cb_cls_extra: i32,
    cb_wnd_extra: i32,
    h_instance: *mut c_void,
    h_icon: *mut c_void,
    h_cursor: *mut c_void,
    hbr_background: *mut c_void,
    lpsz_menu_name: *const u16,
    lpsz_class_name: *const u16,
}

#[repr(C)]
#[derive(Clone, Copy, Default)]
struct Point {
    x: i32,
    y: i32,
}

#[repr(C)]
#[derive(Clone, Copy, Default)]
struct Rect {
    left: i32,
    top: i32,
    right: i32,
    bottom: i32,
}

#[repr(C)]
#[derive(Default)]
struct Size {
    cx: i32,
    cy: i32,
}

#[repr(C)]
struct Msg {
    hwnd: Hwnd,
    message: u32,
    w_param: Wparam,
    l_param: Lparam,
    time: u32,
    pt: Point,
    l_private: u32,
}

#[repr(C)]
struct PaintStruct {
    hdc: Hdc,
    erase: i32,
    paint: Rect,
    restore: i32,
    inc_update: i32,
    reserved: [u8; 32],
}

#[repr(C)]
struct TrackMouseEventStruct {
    cb_size: u32,
    flags: u32,
    hwnd_track: Hwnd,
    hover_time: u32,
}

#[link(name = "user32")]
extern "system" {
    fn RegisterClassW(class: *const WndClassW) -> u16;
    fn CreateWindowExW(
        ex_style: u32,
        class_name: *const u16,
        window_name: *const u16,
        style: u32,
        x: i32,
        y: i32,
        width: i32,
        height: i32,
        parent: Hwnd,
        menu: *mut c_void,
        instance: *mut c_void,
        param: *mut c_void,
    ) -> Hwnd;
    fn DefWindowProcW(hwnd: Hwnd, msg: u32, w: Wparam, l: Lparam) -> Lresult;
    fn GetMessageW(msg: *mut Msg, hwnd: Hwnd, min: u32, max: u32) -> i32;
    fn TranslateMessage(msg: *const Msg) -> i32;
    fn DispatchMessageW(msg: *const Msg) -> Lresult;
    fn PostQuitMessage(code: i32);
    fn PostMessageW(hwnd: Hwnd, msg: u32, w: Wparam, l: Lparam) -> i32;
    fn SendMessageW(hwnd: Hwnd, msg: u32, w: Wparam, l: Lparam) -> Lresult;
    fn DestroyWindow(hwnd: Hwnd) -> i32;
    fn ShowWindow(hwnd: Hwnd, cmd: i32) -> i32;
    fn SetForegroundWindow(hwnd: Hwnd) -> i32;
    fn SetFocus(hwnd: Hwnd) -> Hwnd;
    fn ReleaseCapture() -> i32;
    fn LoadCursorW(instance: *mut c_void, name: *const u16) -> *mut c_void;
    fn SetCursor(cursor: *mut c_void) -> *mut c_void;
    fn CreateIconFromResourceEx(
        bits: *const u8,
        size: u32,
        is_icon: i32,
        version: u32,
        width: i32,
        height: i32,
        flags: u32,
    ) -> *mut c_void;
    fn DrawIconEx(
        hdc: Hdc,
        x: i32,
        y: i32,
        icon: *mut c_void,
        width: i32,
        height: i32,
        step: u32,
        brush: *mut c_void,
        flags: u32,
    ) -> i32;
    fn SetWindowRgn(hwnd: Hwnd, region: *mut c_void, redraw: i32) -> i32;
    fn SetWindowPos(hwnd: Hwnd, after: Hwnd, x: i32, y: i32, cx: i32, cy: i32, flags: u32) -> i32;
    fn GetWindowRect(hwnd: Hwnd, rect: *mut Rect) -> i32;
    fn InvalidateRect(hwnd: Hwnd, rect: *const Rect, erase: i32) -> i32;
    fn BeginPaint(hwnd: Hwnd, paint: *mut PaintStruct) -> Hdc;
    fn EndPaint(hwnd: Hwnd, paint: *const PaintStruct) -> i32;
    fn FillRect(hdc: Hdc, rect: *const Rect, brush: *mut c_void) -> i32;
    fn SystemParametersInfoW(action: u32, param: u32, out: *mut c_void, win_ini: u32) -> i32;
    fn TrackMouseEvent(event: *mut TrackMouseEventStruct) -> i32;
    fn SetProcessDPIAware() -> i32;
}

#[link(name = "gdi32")]
extern "system" {
    fn CreateSolidBrush(color: u32) -> *mut c_void;
    fn CreatePen(style: i32, width: i32, color: u32) -> *mut c_void;
    fn CreateFontW(
        height: i32,
        width: i32,
        escapement: i32,
        orientation: i32,
        weight: i32,
        italic: u32,
        underline: u32,
        strikeout: u32,
        charset: u32,
        out_precision: u32,
        clip_precision: u32,
        quality: u32,
        pitch_and_family: u32,
        face: *const u16,
    ) -> *mut c_void;
    fn SelectObject(hdc: Hdc, object: *mut c_void) -> *mut c_void;
    fn DeleteObject(object: *mut c_void) -> i32;
    fn GetStockObject(index: i32) -> *mut c_void;
    fn RoundRect(hdc: Hdc, l: i32, t: i32, r: i32, b: i32, ew: i32, eh: i32) -> i32;
    fn Ellipse(hdc: Hdc, l: i32, t: i32, r: i32, b: i32) -> i32;
    fn MoveToEx(hdc: Hdc, x: i32, y: i32, old: *mut Point) -> i32;
    fn LineTo(hdc: Hdc, x: i32, y: i32) -> i32;
    fn SetBkMode(hdc: Hdc, mode: i32) -> i32;
    fn SetTextColor(hdc: Hdc, color: u32) -> u32;
    fn TextOutW(hdc: Hdc, x: i32, y: i32, text: *const u16, len: i32) -> i32;
    fn GetTextExtentPoint32W(hdc: Hdc, text: *const u16, len: i32, size: *mut Size) -> i32;
    fn CreateRoundRectRgn(l: i32, t: i32, r: i32, b: i32, ew: i32, eh: i32) -> *mut c_void;
}

#[link(name = "kernel32")]
extern "system" {
    fn GetModuleHandleW(name: *const u16) -> *mut c_void;
}

#[link(name = "advapi32")]
extern "system" {
    fn RegCreateKeyExW(
        key: Hkey,
        sub_key: *const u16,
        reserved: u32,
        class: *const u16,
        options: u32,
        access: u32,
        security: *mut c_void,
        result: *mut Hkey,
        disposition: *mut u32,
    ) -> i32;
    fn RegSetValueExW(
        key: Hkey,
        name: *const u16,
        reserved: u32,
        kind: u32,
        data: *const u8,
        size: u32,
    ) -> i32;
    fn RegOpenKeyExW(key: Hkey, sub_key: *const u16, options: u32, access: u32, result: *mut Hkey) -> i32;
    fn RegDeleteValueW(key: Hkey, name: *const u16) -> i32;
    fn RegDeleteKeyW(key: Hkey, sub_key: *const u16) -> i32;
    fn RegCloseKey(key: Hkey) -> i32;
}

// ---------------------------------------------------------------------------
// Registry / path helpers (logika lama, tidak berubah)
// ---------------------------------------------------------------------------

fn wide(s: &str) -> Vec<u16> {
    OsStr::new(s).encode_wide().chain(Some(0)).collect()
}

fn reg_set_string(sub_key: &str, name: &str, value: &str) -> bool {
    unsafe {
        let mut key: Hkey = std::ptr::null_mut();
        let rc = RegCreateKeyExW(
            HKEY_CURRENT_USER,
            wide(sub_key).as_ptr(),
            0,
            std::ptr::null(),
            0,
            KEY_SET_VALUE,
            std::ptr::null_mut(),
            &mut key,
            std::ptr::null_mut(),
        );
        if rc != 0 {
            return false;
        }
        let data = wide(value);
        let rc = RegSetValueExW(
            key,
            wide(name).as_ptr(),
            0,
            REG_SZ,
            data.as_ptr() as *const u8,
            (data.len() * 2) as u32,
        );
        RegCloseKey(key);
        rc == 0
    }
}

fn reg_set_dword(sub_key: &str, name: &str, value: u32) {
    unsafe {
        let mut key: Hkey = std::ptr::null_mut();
        if RegCreateKeyExW(
            HKEY_CURRENT_USER,
            wide(sub_key).as_ptr(),
            0,
            std::ptr::null(),
            0,
            KEY_SET_VALUE,
            std::ptr::null_mut(),
            &mut key,
            std::ptr::null_mut(),
        ) == 0
        {
            RegSetValueExW(
                key,
                wide(name).as_ptr(),
                0,
                REG_DWORD,
                &value as *const u32 as *const u8,
                4,
            );
            RegCloseKey(key);
        }
    }
}

fn reg_delete_value(sub_key: &str, name: &str) {
    unsafe {
        let mut key: Hkey = std::ptr::null_mut();
        if RegCreateKeyExW(
            HKEY_CURRENT_USER,
            wide(sub_key).as_ptr(),
            0,
            std::ptr::null(),
            0,
            KEY_SET_VALUE,
            std::ptr::null_mut(),
            &mut key,
            std::ptr::null_mut(),
        ) == 0
        {
            RegDeleteValueW(key, wide(name).as_ptr());
            RegCloseKey(key);
        }
    }
}

fn install_dir() -> Option<PathBuf> {
    std::env::var_os("LOCALAPPDATA").map(|p| PathBuf::from(p).join("Programs").join("CelestineFTP"))
}

/// Sudah terpasang bila exe tray ada di folder instalasi ATAU kunci
/// registry uninstall ada. Sisa folder kosong tanpa keduanya dianggap
/// belum terpasang (install bersih); salah satu saja ada berarti ada
/// yang bisa di-Repair/Uninstall.
fn is_installed() -> bool {
    if let Some(dir) = install_dir() {
        if dir.join(EXE_NAME).is_file() {
            return true;
        }
    }
    unsafe {
        let mut key: Hkey = std::ptr::null_mut();
        let rc = RegOpenKeyExW(
            HKEY_CURRENT_USER,
            wide(UNINSTALL_KEY).as_ptr(),
            0,
            KEY_QUERY_VALUE,
            &mut key,
        );
        if rc == 0 {
            RegCloseKey(key);
            true
        } else {
            false
        }
    }
}

fn start_menu_shortcut() -> Option<PathBuf> {
    std::env::var_os("APPDATA").map(|p| {
        PathBuf::from(p)
            .join("Microsoft\\Windows\\Start Menu\\Programs")
            .join("Celestine FTP Tray.lnk")
    })
}

fn stop_tray() {
    let _ = Command::new("taskkill")
        .creation_flags(CREATE_NO_WINDOW)
        .args(["/IM", EXE_NAME, "/F"])
        .output();
}

fn create_shortcut(target: &PathBuf, shortcut: &PathBuf) {
    // Buat .lnk lewat WScript.Shell (tersedia di semua Windows).
    let script = format!(
        "$s=(New-Object -ComObject WScript.Shell).CreateShortcut('{}');$s.TargetPath='{}';$s.WorkingDirectory='{}';$s.Description='Celestine FTP Tray';$s.Save()",
        shortcut.display(),
        target.display(),
        target.parent().map(|p| p.display().to_string()).unwrap_or_default()
    );
    let _ = Command::new("powershell")
        .creation_flags(CREATE_NO_WINDOW)
        .args(["-NoProfile", "-ExecutionPolicy", "Bypass", "-Command", &script])
        .output();
}

// ---------------------------------------------------------------------------
// State UI
// ---------------------------------------------------------------------------

#[derive(Clone, Copy, PartialEq)]
enum Mode {
    Install,
    Uninstall,
}

#[derive(Clone, Copy, PartialEq)]
enum Screen {
    Confirm,
    Progress,
    Done,
    Error,
}

struct UiState {
    mode: Mode,
    screen: Screen,
    step: usize,       // langkah progres saat ini (0-based)
    step_total: usize,
    step_label: String,
    error: String,
    hover: i32, // -1 tidak ada, 0 Batal, 1 tombol utama, 2 tombol ✕,
    // 3 kartu Repair, 4 kartu Uninstall (layar Already installed)
    installed: bool, // layar Repair/Uninstall (mode Install, sudah terpasang)
    repairing: bool, // progres install berasal dari tombol Repair
    win_h: i32,      // tinggi jendela saat ini (460/448/340)
}

static STATE: Mutex<UiState> = Mutex::new(UiState {
    mode: Mode::Install,
    screen: Screen::Confirm,
    step: 0,
    step_total: 1,
    step_label: String::new(),
    error: String::new(),
    hover: -1,
    installed: false,
    repairing: false,
    win_h: WIN_H_INSTALL,
});
static BUSY: AtomicBool = AtomicBool::new(false);
static HWND_MAIN: AtomicUsize = AtomicUsize::new(0);
static ICON_CACHE: AtomicUsize = AtomicUsize::new(0);

fn win_height() -> i32 {
    STATE.lock().unwrap().win_h
}

/// Rect tombol utama: margin kanan 28, padding bawah tepat 24.
fn primary_rect(screen: Screen) -> Rect {
    let h = win_height();
    let w = match screen {
        Screen::Done | Screen::Error => BTN_DONE_W,
        _ => BTN_PRIMARY_W,
    };
    Rect {
        left: WIN_W - MARGIN - w,
        top: h - BTN_BOTTOM_PAD - BTN_H,
        right: WIN_W - MARGIN,
        bottom: h - BTN_BOTTOM_PAD,
    }
}

/// Rect tombol Batal: di kiri tombol utama, jarak 14, padding bawah 24.
fn cancel_rect() -> Rect {
    // Layar Already installed: Cancel sendirian di posisi kanan
    // (x382..492, margin kanan 28, padding bawah 24).
    if STATE.lock().unwrap().installed {
        let h = win_height();
        return Rect {
            left: WIN_W - MARGIN - BTN_CANCEL_W,
            top: h - BTN_BOTTOM_PAD - BTN_H,
            right: WIN_W - MARGIN,
            bottom: h - BTN_BOTTOM_PAD,
        };
    }
    let p = primary_rect(Screen::Confirm);
    Rect {
        left: p.left - BTN_GAP - BTN_CANCEL_W,
        top: p.top,
        right: p.left - BTN_GAP,
        bottom: p.bottom,
    }
}

fn close_rect() -> Rect {
    Rect {
        left: WIN_W - 44,
        top: 10,
        right: WIN_W - 14,
        bottom: 40,
    }
}

/// Kartu pilihan layar Already installed: margin 28, tinggi 64.
fn card_rect(index: i32) -> Rect {
    let top = if index == 0 { 206 } else { 282 };
    Rect {
        left: MARGIN,
        top,
        right: WIN_W - MARGIN,
        bottom: top + 64,
    }
}

fn in_rect(x: i32, y: i32, r: Rect) -> bool {
    x >= r.left && x < r.right && y >= r.top && y < r.bottom
}

// ---------------------------------------------------------------------------
// Pekerjaan install / uninstall (thread pekerja, logika lama)
// ---------------------------------------------------------------------------

fn report_step(hwnd: Hwnd, idx: usize, total: usize, label: &str) {
    {
        let mut st = STATE.lock().unwrap();
        st.step = idx;
        st.step_total = total;
        st.step_label = label.to_string();
    }
    unsafe { PostMessageW(hwnd, WM_STEP, 0, 0) };
    // Jeda singkat supaya tiap langkah sempat terlihat di progress bar.
    std::thread::sleep(std::time::Duration::from_millis(220));
}

fn run_install(hwnd: Hwnd) -> Result<(), String> {
    let total = 6;
    let dir = install_dir().ok_or_else(|| "LOCALAPPDATA folder not found.".to_string())?;

    report_step(hwnd, 0, total, "Stopping the old app…");
    stop_tray();

    report_step(hwnd, 1, total, "Copying files…");
    std::fs::create_dir_all(&dir)
        .map_err(|e| format!("Failed to create the install folder:\n{e}"))?;
    let exe_path = dir.join(EXE_NAME);
    std::fs::write(&exe_path, PAYLOAD)
        .map_err(|e| format!("Failed to write {EXE_NAME}:\n{e}"))?;
    // Uninstaller = salinan installer ini sendiri.
    let uninstaller_path = dir.join("uninstall.exe");
    if let Ok(self_exe) = std::env::current_exe() {
        let _ = std::fs::copy(&self_exe, &uninstaller_path);
    }

    report_step(hwnd, 2, total, "Creating shortcut…");
    if let Some(shortcut) = start_menu_shortcut() {
        create_shortcut(&exe_path, &shortcut);
    }

    report_step(hwnd, 3, total, "Registering startup…");
    reg_set_string(RUN_KEY, "CelestineFTP", &format!("\"{}\"", exe_path.display()));

    report_step(hwnd, 4, total, "Registering uninstaller…");
    // Entri uninstall agar muncul di Settings > Apps.
    reg_set_string(UNINSTALL_KEY, "DisplayName", APP_NAME);
    reg_set_string(UNINSTALL_KEY, "DisplayVersion", "0.1.0");
    reg_set_string(UNINSTALL_KEY, "Publisher", "Celestine");
    reg_set_string(UNINSTALL_KEY, "InstallLocation", &dir.display().to_string());
    reg_set_string(
        UNINSTALL_KEY,
        "UninstallString",
        &format!("\"{}\" /uninstall", uninstaller_path.display()),
    );
    reg_set_string(
        UNINSTALL_KEY,
        "DisplayIcon",
        &format!("{},0", exe_path.display()),
    );
    reg_set_dword(UNINSTALL_KEY, "NoModify", 1);
    reg_set_dword(UNINSTALL_KEY, "NoRepair", 1);
    reg_set_dword(
        UNINSTALL_KEY,
        "EstimatedSize",
        ((PAYLOAD.len() as u32) / 1024) + 512,
    );

    report_step(hwnd, 5, total, "Launching the app…");
    let _ = Command::new(&exe_path).spawn();
    Ok(())
}

fn run_uninstall(hwnd: Hwnd) -> Result<(), String> {
    let total = 4;

    report_step(hwnd, 0, total, "Stopping the app…");
    stop_tray();

    report_step(hwnd, 1, total, "Removing startup and uninstall entry…");
    reg_delete_value(RUN_KEY, "CelestineFTP");
    unsafe {
        RegDeleteKeyW(HKEY_CURRENT_USER, wide(UNINSTALL_KEY).as_ptr());
    }

    report_step(hwnd, 2, total, "Removing shortcut…");
    if let Some(shortcut) = start_menu_shortcut() {
        let _ = std::fs::remove_file(shortcut);
    }

    report_step(hwnd, 3, total, "Removing files…");
    if let Some(dir) = install_dir() {
        let _ = std::fs::remove_file(dir.join(EXE_NAME));
        // Hapus folder instalasi (termasuk uninstall.exe yang sedang berjalan)
        // lewat cmd sesaat setelah proses ini keluar.
        let _ = Command::new("cmd")
            .creation_flags(CREATE_NO_WINDOW)
            .args([
                "/C",
                &format!(
                    "ping 127.0.0.1 -n 2 >nul & rmdir /S /Q \"{}\"",
                    dir.display()
                ),
            ])
            .spawn();
    }
    Ok(())
}

fn start_work(hwnd: Hwnd) {
    if BUSY.swap(true, Ordering::SeqCst) {
        return;
    }
    {
        let mut st = STATE.lock().unwrap();
        st.screen = Screen::Progress;
        st.step = 0;
        st.hover = -1;
    }
    unsafe { InvalidateRect(hwnd, std::ptr::null(), 1) };
    let mode = STATE.lock().unwrap().mode;
    let hwnd_usize = hwnd as usize;
    std::thread::spawn(move || {
        let hwnd = hwnd_usize as Hwnd;
        let result = match mode {
            Mode::Install => run_install(hwnd),
            Mode::Uninstall => run_uninstall(hwnd),
        };
        match result {
            Ok(()) => { unsafe { PostMessageW(hwnd, WM_FINISHED, 0, 0) }; }
            Err(e) => {
                STATE.lock().unwrap().error = e;
                unsafe { PostMessageW(hwnd, WM_FINISHED, 1, 0) };
            }
        }
    });
}

// ---------------------------------------------------------------------------
// Gambar GDI
// ---------------------------------------------------------------------------

fn rgb(r: u8, g: u8, b: u8) -> u32 {
    (r as u32) | ((g as u32) << 8) | ((b as u32) << 16)
}

const COL_BG: (u8, u8, u8) = (23, 30, 45); // #171E2D
const COL_BORDER: (u8, u8, u8) = (70, 95, 140);
const COL_TEXT: (u8, u8, u8) = (240, 246, 255);
const COL_MUTED: (u8, u8, u8) = (160, 180, 210);
const COL_BLUE: (u8, u8, u8) = (18, 135, 216); // #1287D8
const COL_BLUE_HOVER: (u8, u8, u8) = (32, 158, 238);
const COL_GREEN: (u8, u8, u8) = (64, 220, 130);
const COL_RED: (u8, u8, u8) = (198, 58, 70);
const COL_RED_HOVER: (u8, u8, u8) = (220, 76, 90);
const COL_BTN_DARK: (u8, u8, u8) = (38, 54, 84);
const COL_BTN_DARK_HOVER: (u8, u8, u8) = (50, 70, 106);
const COL_BOX: (u8, u8, u8) = (32, 44, 68);
const COL_BOX_BORDER: (u8, u8, u8) = (60, 85, 125);

fn fill(hdc: Hdc, rect: Rect, color: (u8, u8, u8)) {
    unsafe {
        let brush = CreateSolidBrush(rgb(color.0, color.1, color.2));
        FillRect(hdc, &rect, brush);
        DeleteObject(brush);
    }
}

fn shape(
    hdc: Hdc,
    rect: Rect,
    radius: i32,
    fill_color: Option<(u8, u8, u8)>,
    pen_color: Option<(u8, u8, u8)>,
    ellipse: bool,
) {
    unsafe {
        let brush = match fill_color {
            Some(c) => CreateSolidBrush(rgb(c.0, c.1, c.2)),
            None => GetStockObject(5), // NULL_BRUSH
        };
        let pen = match pen_color {
            Some(c) => CreatePen(0, 1, rgb(c.0, c.1, c.2)),
            None => GetStockObject(8), // NULL_PEN
        };
        let old_brush = SelectObject(hdc, brush);
        let old_pen = SelectObject(hdc, pen);
        if ellipse {
            Ellipse(hdc, rect.left, rect.top, rect.right, rect.bottom);
        } else {
            RoundRect(
                hdc,
                rect.left,
                rect.top,
                rect.right,
                rect.bottom,
                radius * 2,
                radius * 2,
            );
        }
        SelectObject(hdc, old_brush);
        SelectObject(hdc, old_pen);
        if fill_color.is_some() {
            DeleteObject(brush);
        }
        if pen_color.is_some() {
            DeleteObject(pen);
        }
    }
}

fn make_font(height: i32, bold: bool) -> *mut c_void {
    let face = wide("Segoe UI");
    unsafe {
        CreateFontW(
            -height,
            0,
            0,
            0,
            if bold { 700 } else { 400 },
            0,
            0,
            0,
            1, // DEFAULT_CHARSET
            0,
            0,
            5, // CLEARTYPE_QUALITY
            0,
            face.as_ptr(),
        )
    }
}

fn text_size(hdc: Hdc, s: &str, f: *mut c_void) -> (i32, i32) {
    let w: Vec<u16> = s.encode_utf16().collect();
    unsafe {
        let old = SelectObject(hdc, f);
        let mut size = Size::default();
        GetTextExtentPoint32W(hdc, w.as_ptr(), w.len() as i32, &mut size);
        SelectObject(hdc, old);
        (size.cx, size.cy)
    }
}

fn draw_text(hdc: Hdc, x: i32, y: i32, s: &str, color: (u8, u8, u8), f: *mut c_void) {
    let w: Vec<u16> = s.encode_utf16().collect();
    unsafe {
        let old = SelectObject(hdc, f);
        SetBkMode(hdc, 1); // TRANSPARENT
        SetTextColor(hdc, rgb(color.0, color.1, color.2));
        TextOutW(hdc, x, y, w.as_ptr(), w.len() as i32);
        SelectObject(hdc, old);
    }
}

fn draw_text_centered(hdc: Hdc, rect: Rect, s: &str, color: (u8, u8, u8), f: *mut c_void) {
    let (tw, th) = text_size(hdc, s, f);
    let x = rect.left + (rect.right - rect.left - tw) / 2;
    let y = rect.top + (rect.bottom - rect.top - th) / 2;
    draw_text(hdc, x, y, s, color, f);
}

fn fit_text(hdc: Hdc, s: &str, f: *mut c_void, max_width: i32) -> String {
    if text_size(hdc, s, f).0 <= max_width {
        return s.to_string();
    }
    let mut out = String::new();
    for ch in s.chars() {
        let candidate = format!("{}…", out);
        if text_size(hdc, &candidate, f).0 > max_width {
            break;
        }
        out.push(ch);
    }
    format!("{}…", out)
}

/// Pecah teks jadi baris-baris yang muat max_width (untuk pesan error).
fn wrap_text(hdc: Hdc, s: &str, f: *mut c_void, max_width: i32) -> Vec<String> {
    let mut lines = Vec::new();
    for paragraph in s.split('\n') {
        let mut line = String::new();
        for word in paragraph.split_whitespace() {
            let candidate = if line.is_empty() {
                word.to_string()
            } else {
                format!("{line} {word}")
            };
            if text_size(hdc, &candidate, f).0 > max_width && !line.is_empty() {
                lines.push(line);
                line = word.to_string();
            } else {
                line = candidate;
            }
        }
        lines.push(line);
    }
    lines
}

fn gradient_header(hdc: Hdc, width: i32, height: i32) {
    let from = (7.0f32, 30.0f32, 94.0f32); // #071E5E
    let to = (18.0f32, 135.0f32, 216.0f32); // #1287D8
    let mut x = 0;
    while x < width {
        let t = x as f32 / width.max(1) as f32;
        let c = (
            (from.0 + (to.0 - from.0) * t) as u8,
            (from.1 + (to.1 - from.1) * t) as u8,
            (from.2 + (to.2 - from.2) * t) as u8,
        );
        fill(
            hdc,
            Rect {
                left: x,
                top: 0,
                right: (x + 2).min(width),
                bottom: height,
            },
            c,
        );
        x += 2;
    }
}

/// Ikon lingkaran 64px dari icon.ico tertanam (entri 64px bila ada).
fn load_icon() -> *mut c_void {
    let cached = ICON_CACHE.load(Ordering::SeqCst);
    if cached != 0 {
        return cached as *mut c_void;
    }
    let ico = ICON_ICO;
    if ico.len() < 6 {
        return std::ptr::null_mut();
    }
    let count = u16::from_le_bytes([ico[4], ico[5]]) as usize;
    let mut best: Option<(usize, usize, usize)> = None; // (width, offset, size)
    for i in 0..count {
        let entry = 6 + i * 16;
        if entry + 16 > ico.len() {
            break;
        }
        let width = if ico[entry] == 0 { 256 } else { ico[entry] as usize };
        let size = u32::from_le_bytes([
            ico[entry + 8],
            ico[entry + 9],
            ico[entry + 10],
            ico[entry + 11],
        ]) as usize;
        let offset = u32::from_le_bytes([
            ico[entry + 12],
            ico[entry + 13],
            ico[entry + 14],
            ico[entry + 15],
        ]) as usize;
        let better = match best {
            None => true,
            Some((bw, _, _)) => {
                // Utamakan tepat 64, lalu terkecil yang >= 64, lalu terbesar.
                (width == 64 && bw != 64)
                    || (bw < 64 && width > bw)
                    || (bw > 64 && width >= 64 && width < bw)
            }
        };
        if better {
            best = Some((width, offset, size));
        }
    }
    let icon = match best {
        Some((_, offset, size)) if offset + size <= ico.len() => unsafe {
            CreateIconFromResourceEx(ico.as_ptr().add(offset), size as u32, 1, 0x0003_0000, 64, 64, 0)
        },
        _ => std::ptr::null_mut(),
    };
    ICON_CACHE.store(icon as usize, Ordering::SeqCst);
    icon
}

fn draw_button(
    hdc: Hdc,
    rect: Rect,
    label: &str,
    primary: bool,
    danger: bool,
    hovered: bool,
    f: *mut c_void,
) {
    let (bg, border) = if danger {
        (
            if hovered { COL_RED_HOVER } else { COL_RED },
            (235, 120, 130),
        )
    } else if primary {
        (
            if hovered { COL_BLUE_HOVER } else { COL_BLUE },
            (90, 180, 255),
        )
    } else {
        (
            if hovered { COL_BTN_DARK_HOVER } else { COL_BTN_DARK },
            COL_BORDER,
        )
    };
    shape(hdc, rect, BTN_H / 2, Some(bg), Some(border), false);
    let color = if primary || danger {
        (255, 255, 255)
    } else {
        (215, 228, 245)
    };
    draw_text_centered(hdc, rect, label, color, f);
}

fn paint(hwnd: Hwnd) {
    let (mode, screen, step, step_total, step_label, error, hover, installed, repairing) = {
        let st = STATE.lock().unwrap();
        (
            st.mode,
            st.screen,
            st.step,
            st.step_total,
            st.step_label.clone(),
            st.error.clone(),
            st.hover,
            st.installed,
            st.repairing,
        )
    };
    let height = win_height();

    let mut ps = PaintStruct {
        hdc: std::ptr::null_mut(),
        erase: 0,
        paint: Rect::default(),
        restore: 0,
        inc_update: 0,
        reserved: [0; 32],
    };
    let hdc = unsafe { BeginPaint(hwnd, &mut ps) };
    if hdc.is_null() {
        return;
    }

    let f_title = make_font(22, true);
    let f_sub = make_font(12, false);
    let f_small = make_font(11, false);
    let f_head = make_font(13, true);
    let f_item = make_font(12, true);
    let f_item_sub = make_font(11, false);
    let f_btn = make_font(13, true);
    let f_big = make_font(18, true);
    let f_body = make_font(12, false);
    let f_h16 = make_font(16, true);
    let f_card = make_font(14, true);
    let fonts = [
        f_title, f_sub, f_small, f_head, f_item, f_item_sub, f_btn, f_big, f_body, f_h16, f_card,
    ];

    // Badan + bingkai.
    fill(
        hdc,
        Rect {
            left: 0,
            top: 0,
            right: WIN_W,
            bottom: height,
        },
        COL_BG,
    );

    // Header gradien + ikon + judul.
    gradient_header(hdc, WIN_W, HEADER_H);
    let icon = load_icon();
    if !icon.is_null() {
        unsafe { DrawIconEx(hdc, MARGIN, 23, icon, 64, 64, 0, std::ptr::null_mut(), 3) };
    }
    draw_text(hdc, 110, 26, APP_NAME, (255, 255, 255), f_title);
    draw_text(
        hdc,
        111,
        58,
        "Windows companion for Celestine FTP on your phone",
        (195, 222, 250),
        f_sub,
    );
    draw_text(
        hdc,
        111,
        78,
        "Version 0.1.0  •  Celestine",
        (160, 200, 240),
        f_small,
    );

    // Tombol ✕ (nonaktif visual saat progres berjalan).
    let cr = close_rect();
    if hover == 2 && screen != Screen::Progress {
        shape(hdc, cr, 8, Some((10, 60, 120)), None, false);
    }
    let x_color = if screen == Screen::Progress {
        (140, 175, 215)
    } else {
        (220, 235, 250)
    };
    draw_text_centered(hdc, cr, "✕", x_color, f_head);

    match screen {
        Screen::Confirm if installed => {
            // Layar Already installed (520x448, pratinjau disetujui):
            // judul y134, sub y162, kartu y206..270 & y282..346,
            // Cancel y386..424 -> padding bawah tepat 24.
            draw_text(hdc, MARGIN, 134, "Already installed", (240, 245, 252), f_h16);
            draw_text(
                hdc,
                MARGIN,
                162,
                "Celestine FTP Tray is already on this PC. Choose what to do:",
                (165, 178, 198),
                f_body,
            );
            let cards: [(&str, &str, &str, (u8, u8, u8)); 2] = [
                (
                    "Repair",
                    "Reinstall the app, shortcut and startup. Your settings stay.",
                    "✓",
                    (64, 196, 120), // #40C478
                ),
                (
                    "Uninstall",
                    "Remove the app, shortcut and startup from this PC.",
                    "✕",
                    (232, 92, 92), // #E85C5C
                ),
            ];
            for (i, (title, sub, glyph, accent)) in cards.iter().enumerate() {
                let card = card_rect(i as i32);
                let hovered = hover == 3 + i as i32;
                let fill_color = if hovered { (40, 52, 76) } else { (32, 42, 62) }; // #202A3E
                shape(hdc, card, 12, Some(fill_color), Some((52, 66, 92)), false); // outline #34425C
                let circle = Rect {
                    left: 48,
                    top: card.top + 22,
                    right: 68,
                    bottom: card.top + 42,
                };
                shape(hdc, circle, 10, Some(*accent), None, true);
                draw_text_centered(hdc, circle, glyph, (255, 255, 255), f_item);
                draw_text(hdc, 84, card.top + 13, title, (240, 245, 252), f_card);
                draw_text(hdc, 84, card.top + 36, sub, (165, 178, 198), f_item_sub);
                draw_text_centered(
                    hdc,
                    Rect {
                        left: WIN_W - MARGIN - 36,
                        top: card.top,
                        right: WIN_W - MARGIN - 8,
                        bottom: card.bottom,
                    },
                    "›",
                    (140, 158, 185),
                    f_big,
                );
            }
            draw_button(hdc, cancel_rect(), "Cancel", false, false, hover == 0, f_btn);
        }
        Screen::Confirm => match mode {
            Mode::Install => {
                draw_text(hdc, MARGIN, 134, "What will be installed", (220, 232, 250), f_head);
                let items: [(&str, &str); 4] = [
                    (
                        "Lives in the system tray",
                        "A small icon near the clock; click to open your phone",
                    ),
                    (
                        "Automatic detection",
                        "Finds your phone FTP even if its IP changes, 2+ phones too",
                    ),
                    (
                        "Starts with Windows",
                        "Can be turned off anytime in the app Settings",
                    ),
                    (
                        "No admin rights needed",
                        "Installed for your account only; remove via Settings > Apps",
                    ),
                ];
                let mut yy = 164;
                for (title, sub) in items {
                    shape(
                        hdc,
                        Rect {
                            left: MARGIN + 2,
                            top: yy + 5,
                            right: MARGIN + 10,
                            bottom: yy + 13,
                        },
                        4,
                        Some(COL_GREEN),
                        None,
                        true,
                    );
                    draw_text(hdc, MARGIN + 20, yy, title, COL_TEXT, f_item);
                    draw_text(hdc, MARGIN + 20, yy + 17, sub, COL_MUTED, f_item_sub);
                    yy += 42;
                }
                // Kotak lokasi instalasi: y336, tinggi 40, margin 28.
                let box_rect = Rect {
                    left: MARGIN,
                    top: 336,
                    right: WIN_W - MARGIN,
                    bottom: 376,
                };
                shape(hdc, box_rect, 9, Some(COL_BOX), Some(COL_BOX_BORDER), false);
                draw_text(
                    hdc,
                    MARGIN + 14,
                    342,
                    "Install location",
                    (150, 175, 210),
                    f_small,
                );
                let path = install_dir()
                    .map(|p| p.display().to_string())
                    .unwrap_or_else(|| "LOCALAPPDATA folder not found".to_string());
                let path = fit_text(hdc, &path, f_body, WIN_W - 2 * MARGIN - 28);
                draw_text(hdc, MARGIN + 14, 357, &path, (225, 236, 250), f_body);

                draw_button(hdc, cancel_rect(), "Cancel", false, false, hover == 0, f_btn);
                draw_button(
                    hdc,
                    primary_rect(screen),
                    "Install now",
                    true,
                    false,
                    hover == 1,
                    f_btn,
                );
            }
            Mode::Uninstall => {
                draw_text(
                    hdc,
                    MARGIN,
                    138,
                    "Remove Celestine FTP Tray from this PC?",
                    COL_TEXT,
                    f_big,
                );
                draw_text(
                    hdc,
                    MARGIN,
                    166,
                    "The tray app, Start Menu shortcut, and startup entry will be removed.",
                    COL_MUTED,
                    f_body,
                );
                let box_rect = Rect {
                    left: MARGIN,
                    top: 204,
                    right: WIN_W - MARGIN,
                    bottom: 248,
                };
                shape(hdc, box_rect, 9, Some(COL_BOX), Some(COL_BOX_BORDER), false);
                draw_text(hdc, MARGIN + 14, 210, "Folder to be removed", (150, 175, 210), f_small);
                let path = install_dir()
                    .map(|p| p.display().to_string())
                    .unwrap_or_else(|| "LOCALAPPDATA folder not found".to_string());
                let path = fit_text(hdc, &path, f_body, WIN_W - 2 * MARGIN - 28);
                draw_text(hdc, MARGIN + 14, 225, &path, (225, 236, 250), f_body);

                draw_button(hdc, cancel_rect(), "Cancel", false, false, hover == 0, f_btn);
                draw_button(
                    hdc,
                    primary_rect(screen),
                    "Remove now",
                    false,
                    true,
                    hover == 1,
                    f_btn,
                );
            }
        },
        Screen::Progress => {
            let title = match mode {
                Mode::Install if repairing => "Repairing Celestine FTP Tray…",
                Mode::Install => "Installing Celestine FTP Tray…",
                Mode::Uninstall => "Removing Celestine FTP Tray…",
            };
            draw_text(hdc, MARGIN, 146, title, COL_TEXT, f_big);
            draw_text(hdc, MARGIN, 182, &step_label, COL_MUTED, f_body);
            // Progress bar rounded, margin 28.
            let bar = Rect {
                left: MARGIN,
                top: 214,
                right: WIN_W - MARGIN,
                bottom: 226,
            };
            shape(hdc, bar, 6, Some(COL_BOX), Some(COL_BOX_BORDER), false);
            let total = step_total.max(1) as i32;
            let done = (step as i32 + 1).min(total);
            let inner_w = (bar.right - bar.left) * done / total;
            if inner_w > 0 {
                shape(
                    hdc,
                    Rect {
                        left: bar.left,
                        top: bar.top,
                        right: bar.left + inner_w.max(12),
                        bottom: bar.bottom,
                    },
                    6,
                    Some(COL_BLUE),
                    None,
                    false,
                );
            }
            let pct = format!("{}%", done * 100 / total);
            let (tw, _) = text_size(hdc, &pct, f_body);
            draw_text(hdc, WIN_W - MARGIN - tw, 236, &pct, COL_MUTED, f_body);
            draw_text(
                hdc,
                MARGIN,
                236,
                "Please keep this window open…",
                COL_MUTED,
                f_body,
            );
        }
        Screen::Done => {
            let (cy, title_y, desc_y) = match mode {
                Mode::Install => (196, 252, 286),
                Mode::Uninstall => (172, 218, 244),
            };
            let r = 34;
            shape(
                hdc,
                Rect {
                    left: WIN_W / 2 - r,
                    top: cy - r,
                    right: WIN_W / 2 + r,
                    bottom: cy + r,
                },
                r,
                Some(COL_GREEN),
                None,
                true,
            );
            // Centang putih.
            unsafe {
                let pen = CreatePen(0, 6, rgb(255, 255, 255));
                let old = SelectObject(hdc, pen);
                MoveToEx(hdc, WIN_W / 2 - 16, cy + 1, std::ptr::null_mut());
                LineTo(hdc, WIN_W / 2 - 5, cy + 13);
                LineTo(hdc, WIN_W / 2 + 17, cy - 13);
                SelectObject(hdc, old);
                DeleteObject(pen);
            }
            let (title, desc1, desc2) = match mode {
                Mode::Install => (
                    "Installed and running",
                    "Its icon is in the system tray near the clock. Turn on FTP",
                    "from your phone tile, then click the tray icon to open it.",
                ),
                Mode::Uninstall => (
                    "Removed",
                    "Celestine FTP Tray has been removed from this PC.",
                    "Thanks for using it!",
                ),
            };
            draw_text_centered(
                hdc,
                Rect {
                    left: 0,
                    top: title_y,
                    right: WIN_W,
                    bottom: title_y + 26,
                },
                title,
                COL_TEXT,
                f_big,
            );
            draw_text_centered(
                hdc,
                Rect {
                    left: 0,
                    top: desc_y,
                    right: WIN_W,
                    bottom: desc_y + 18,
                },
                desc1,
                COL_MUTED,
                f_body,
            );
            draw_text_centered(
                hdc,
                Rect {
                    left: 0,
                    top: desc_y + 20,
                    right: WIN_W,
                    bottom: desc_y + 38,
                },
                desc2,
                COL_MUTED,
                f_body,
            );
            draw_button(
                hdc,
                primary_rect(screen),
                "Done",
                true,
                false,
                hover == 1,
                f_btn,
            );
        }
        Screen::Error => {
            let (cy, title_y, desc_y) = match mode {
                Mode::Install => (196, 252, 286),
                Mode::Uninstall => (172, 218, 244),
            };
            let r = 34;
            shape(
                hdc,
                Rect {
                    left: WIN_W / 2 - r,
                    top: cy - r,
                    right: WIN_W / 2 + r,
                    bottom: cy + r,
                },
                r,
                Some(COL_RED),
                None,
                true,
            );
            let f_bang = make_font(36, true);
            draw_text_centered(
                hdc,
                Rect {
                    left: WIN_W / 2 - r,
                    top: cy - r,
                    right: WIN_W / 2 + r,
                    bottom: cy + r,
                },
                "!",
                (255, 255, 255),
                f_bang,
            );
            unsafe { DeleteObject(f_bang) };
            let title = match mode {
                Mode::Install => "Installation failed",
                Mode::Uninstall => "Removal failed",
            };
            draw_text_centered(
                hdc,
                Rect {
                    left: 0,
                    top: title_y,
                    right: WIN_W,
                    bottom: title_y + 26,
                },
                title,
                COL_TEXT,
                f_big,
            );
            let lines = wrap_text(hdc, &error, f_body, WIN_W - 2 * MARGIN);
            for (i, line) in lines.iter().take(4).enumerate() {
                draw_text_centered(
                    hdc,
                    Rect {
                        left: MARGIN,
                        top: desc_y + i as i32 * 19,
                        right: WIN_W - MARGIN,
                        bottom: desc_y + i as i32 * 19 + 18,
                    },
                    line,
                    COL_MUTED,
                    f_body,
                );
            }
            draw_button(
                hdc,
                primary_rect(screen),
                "Close",
                true,
                false,
                hover == 1,
                f_btn,
            );
        }
    }

    // Bingkai luar tipis mengikuti sudut membulat.
    shape(
        hdc,
        Rect {
            left: 0,
            top: 0,
            right: WIN_W,
            bottom: height,
        },
        14,
        None,
        Some(COL_BORDER),
        false,
    );

    for f in fonts {
        unsafe { DeleteObject(f) };
    }
    unsafe { EndPaint(hwnd, &ps) };
}

// ---------------------------------------------------------------------------
// Window procedure
// ---------------------------------------------------------------------------

fn hit_test(x: i32, y: i32) -> i32 {
    let (screen, installed) = {
        let st = STATE.lock().unwrap();
        (st.screen, st.installed)
    };
    if screen == Screen::Progress {
        return -1;
    }
    if in_rect(x, y, close_rect()) {
        return 2;
    }
    if screen == Screen::Confirm && installed {
        if in_rect(x, y, card_rect(0)) {
            return 3; // Repair
        }
        if in_rect(x, y, card_rect(1)) {
            return 4; // Uninstall
        }
        if in_rect(x, y, cancel_rect()) {
            return 0;
        }
        return -1;
    }
    if in_rect(x, y, primary_rect(screen)) {
        return 1;
    }
    if screen == Screen::Confirm && in_rect(x, y, cancel_rect()) {
        return 0;
    }
    -1
}

/// Pindah dari layar Already installed ke konfirmasi uninstall:
/// jendela di-resize 520x448 -> 520x340 (sama seperti mode /uninstall
/// dari Control Panel), tetap di tengah posisi sebelumnya.
fn switch_to_uninstall(hwnd: Hwnd) {
    {
        let mut st = STATE.lock().unwrap();
        st.mode = Mode::Uninstall;
        st.installed = false;
        st.win_h = WIN_H_UNINSTALL;
        st.hover = -1;
    }
    unsafe {
        let mut rect = Rect::default();
        GetWindowRect(hwnd, &mut rect);
        let y = rect.top + (WIN_H_INSTALLED - WIN_H_UNINSTALL) / 2;
        // SWP_NOZORDER = 0x0004
        SetWindowPos(hwnd, std::ptr::null_mut(), rect.left, y, WIN_W, WIN_H_UNINSTALL, 0x0004);
        let region = CreateRoundRectRgn(0, 0, WIN_W + 1, WIN_H_UNINSTALL + 1, 28, 28);
        if !region.is_null() {
            SetWindowRgn(hwnd, region, 1);
        }
        InvalidateRect(hwnd, std::ptr::null(), 1);
    }
}

fn close_window(hwnd: Hwnd) {
    if BUSY.load(Ordering::SeqCst) {
        return; // progres berjalan: abaikan Batal/✕/Esc
    }
    unsafe { DestroyWindow(hwnd) };
}

extern "system" fn wnd_proc(hwnd: Hwnd, msg: u32, w: Wparam, l: Lparam) -> Lresult {
    match msg {
        WM_PAINT => {
            paint(hwnd);
            0
        }
        WM_STEP => {
            unsafe { InvalidateRect(hwnd, std::ptr::null(), 1) };
            0
        }
        WM_FINISHED => {
            BUSY.store(false, Ordering::SeqCst);
            {
                let mut st = STATE.lock().unwrap();
                st.screen = if w == 0 { Screen::Done } else { Screen::Error };
                st.hover = -1;
            }
            unsafe { InvalidateRect(hwnd, std::ptr::null(), 1) };
            0
        }
        WM_MOUSEMOVE => {
            let x = (l & 0xFFFF) as i16 as i32;
            let y = ((l >> 16) & 0xFFFF) as i16 as i32;
            let hit = hit_test(x, y);
            let changed = {
                let mut st = STATE.lock().unwrap();
                let changed = st.hover != hit;
                st.hover = hit;
                changed
            };
            let mut event = TrackMouseEventStruct {
                cb_size: std::mem::size_of::<TrackMouseEventStruct>() as u32,
                flags: 0x2, // TME_LEAVE
                hwnd_track: hwnd,
                hover_time: 0,
            };
            unsafe { TrackMouseEvent(&mut event) };
            if changed {
                unsafe { InvalidateRect(hwnd, std::ptr::null(), 1) };
            }
            0
        }
        WM_MOUSELEAVE => {
            let changed = {
                let mut st = STATE.lock().unwrap();
                let changed = st.hover != -1;
                st.hover = -1;
                changed
            };
            if changed {
                unsafe { InvalidateRect(hwnd, std::ptr::null(), 1) };
            }
            0
        }
        WM_SETCURSOR => {
            let hover = STATE.lock().unwrap().hover;
            if hover >= 0 {
                unsafe {
                    let cursor = LoadCursorW(std::ptr::null_mut(), 32649usize as *const u16);
                    SetCursor(cursor);
                }
                return 1;
            }
            unsafe { DefWindowProcW(hwnd, msg, w, l) }
        }
        WM_LBUTTONDOWN => {
            let x = (l & 0xFFFF) as i16 as i32;
            let y = ((l >> 16) & 0xFFFF) as i16 as i32;
            // Drag jendela dari header (kecuali tombol ✕).
            if y < HEADER_H && hit_test(x, y) != 2 {
                unsafe {
                    ReleaseCapture();
                    SendMessageW(hwnd, WM_NCLBUTTONDOWN, HTCAPTION, 0);
                }
            }
            0
        }
        WM_LBUTTONUP => {
            let x = (l & 0xFFFF) as i16 as i32;
            let y = ((l >> 16) & 0xFFFF) as i16 as i32;
            let hit = hit_test(x, y);
            let screen = STATE.lock().unwrap().screen;
            match hit {
                3 => {
                    // Repair: alur install yang sama, judul progres Repairing.
                    {
                        let mut st = STATE.lock().unwrap();
                        st.installed = false;
                        st.repairing = true;
                    }
                    start_work(hwnd);
                }
                4 => switch_to_uninstall(hwnd),
                2 | 0 => close_window(hwnd), // ✕ / Batal
                1 => match screen {
                    Screen::Confirm => start_work(hwnd),
                    Screen::Done | Screen::Error => close_window(hwnd),
                    Screen::Progress => {}
                },
                _ => {}
            }
            0
        }
        WM_KEYDOWN => {
            if w == VK_ESCAPE {
                close_window(hwnd);
            }
            0
        }
        WM_CLOSE => {
            close_window(hwnd);
            0
        }
        WM_DESTROY => {
            unsafe { PostQuitMessage(0) };
            0
        }
        _ => unsafe { DefWindowProcW(hwnd, msg, w, l) },
    }
}

fn main() {
    let args: Vec<String> = std::env::args().collect();
    let exe_name = std::env::current_exe()
        .ok()
        .and_then(|p| p.file_name().map(|n| n.to_string_lossy().to_lowercase()))
        .unwrap_or_default();
    let mode = if args.iter().any(|a| a.eq_ignore_ascii_case("/uninstall"))
        || exe_name.contains("uninstall")
    {
        Mode::Uninstall
    } else {
        Mode::Install
    };
    // Installer normal + aplikasi sudah terpasang -> layar
    // Already installed (Repair/Uninstall), bukan Install lagi.
    let installed = mode == Mode::Install && is_installed();
    let height = if installed {
        WIN_H_INSTALLED
    } else if mode == Mode::Install {
        WIN_H_INSTALL
    } else {
        WIN_H_UNINSTALL
    };
    {
        let mut st = STATE.lock().unwrap();
        st.mode = mode;
        st.installed = installed;
        st.win_h = height;
    }

    unsafe {
        SetProcessDPIAware();
        let instance = GetModuleHandleW(std::ptr::null());
        let class_name = wide("CelestineFTPSetupWindow");
        let class = WndClassW {
            style: 0,
            lpfn_wnd_proc: Some(wnd_proc),
            cb_cls_extra: 0,
            cb_wnd_extra: 0,
            h_instance: instance,
            h_icon: load_icon(),
            h_cursor: LoadCursorW(std::ptr::null_mut(), 32512usize as *const u16),
            hbr_background: std::ptr::null_mut(),
            lpsz_menu_name: std::ptr::null(),
            lpsz_class_name: class_name.as_ptr(),
        };
        RegisterClassW(&class);

        // Tengah work area layar.
        let mut work = Rect::default();
        SystemParametersInfoW(
            SPI_GETWORKAREA,
            0,
            &mut work as *mut Rect as *mut c_void,
            0,
        );
        let x = work.left + ((work.right - work.left) - WIN_W) / 2;
        let y = work.top + ((work.bottom - work.top) - height) / 2;

        let title = wide(APP_NAME);
        let hwnd = CreateWindowExW(
            WS_EX_TOPMOST | WS_EX_APPWINDOW,
            class_name.as_ptr(),
            title.as_ptr(),
            WS_POPUP | WS_VISIBLE,
            x,
            y,
            WIN_W,
            height,
            std::ptr::null_mut(),
            std::ptr::null_mut(),
            instance,
            std::ptr::null_mut(),
        );
        if hwnd.is_null() {
            return;
        }
        HWND_MAIN.store(hwnd as usize, Ordering::SeqCst);

        // Sudut membulat radius 14 seperti pratinjau.
        let region = CreateRoundRectRgn(0, 0, WIN_W + 1, height + 1, 28, 28);
        if !region.is_null() {
            SetWindowRgn(hwnd, region, 1);
        }

        ShowWindow(hwnd, 5); // SW_SHOW
        SetForegroundWindow(hwnd);
        SetFocus(hwnd);

        let mut msg = Msg {
            hwnd: std::ptr::null_mut(),
            message: 0,
            w_param: 0,
            l_param: 0,
            time: 0,
            pt: Point { x: 0, y: 0 },
            l_private: 0,
        };
        while GetMessageW(&mut msg, std::ptr::null_mut(), 0, 0) > 0 {
            TranslateMessage(&msg);
            DispatchMessageW(&msg);
        }
    }
}
