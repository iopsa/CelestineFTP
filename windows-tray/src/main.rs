//! Celestine FTP Tray — Windows companion for the Celestine FTP Android app.
//!
//! Lives in the system tray (near the clock), starts with Windows, and keeps
//! scanning the local network for FTP servers (port 2221) from one or more
//! phones. IPs may change freely. Left-click opens the single active phone
//! in File Explorer, or shows a device panel when several are active.
//! Right-click offers Settings (startup toggle) and Close App.

#![windows_subsystem = "windows"]

use std::collections::HashMap;
use std::ffi::c_void;
use std::io::Read;
use std::net::{Ipv4Addr, SocketAddr, TcpStream, UdpSocket};
use std::sync::atomic::{AtomicBool, AtomicIsize, AtomicU64, AtomicUsize, Ordering};
use std::sync::{Mutex, Once};
use std::time::Duration;

// ---------------------------------------------------------------------------
// Win32 FFI (std-only, no external crates)
// ---------------------------------------------------------------------------

type Hwnd = *mut c_void;
type Hmenu = *mut c_void;
type Hicon = *mut c_void;
type Hinstance = *mut c_void;
type Hdc = *mut c_void;
type Wparam = usize;
type Lparam = isize;
type Lresult = isize;

const WM_DESTROY: u32 = 0x0002;
const WM_PAINT: u32 = 0x000F;
const WM_ACTIVATE: u32 = 0x0006;
const WM_KEYDOWN: u32 = 0x0100;
const WM_TIMER: u32 = 0x0113;
const WM_COMMAND: u32 = 0x0111;
const WM_MOUSEMOVE: u32 = 0x0200;
const WM_LBUTTONUP: u32 = 0x0202;
const WM_RBUTTONUP: u32 = 0x0205;
const WM_MOUSELEAVE: u32 = 0x02A3;
const WM_APP: u32 = 0x8000;
const WM_TRAY: u32 = WM_APP + 1;
const WM_SCAN_DONE: u32 = WM_APP + 2;

const NIM_ADD: u32 = 0x0;
const NIM_MODIFY: u32 = 0x1;
const NIM_DELETE: u32 = 0x2;
const NIF_MESSAGE: u32 = 0x1;
const NIF_ICON: u32 = 0x2;
const NIF_TIP: u32 = 0x4;
const NIF_INFO: u32 = 0x10;
const NIIF_INFO: u32 = 0x1;

const MF_STRING: u32 = 0x0;
const MF_SEPARATOR: u32 = 0x800;
const MF_GRAYED: u32 = 0x1;
const TPM_RIGHTBUTTON: u32 = 0x2;
const TPM_BOTTOMALIGN: u32 = 0x20;

const WS_POPUP: u32 = 0x8000_0000;
const WS_EX_TOPMOST: u32 = 0x0000_0008;
const WS_EX_TOOLWINDOW: u32 = 0x0000_0080;
const SW_HIDE: i32 = 0;
const SWP_SHOWWINDOW: u32 = 0x0040;
const SPI_GETWORKAREA: u32 = 0x0030;
const VK_ESCAPE: usize = 0x1B;

const ID_OPEN_MAIN: usize = 1001;
const ID_SCAN: usize = 1003;
const ID_SETTINGS: usize = 1006;
const ID_CLOSE_APP: usize = 1007;

const FTP_PORT: u16 = 2221;
const APP_NAME: &str = "Celestine FTP";

// Panel layout (matches the approved preview).
const PANEL_W: i32 = 240;
const PANEL_HEADER: i32 = 34;
const ROW_TOP: i32 = 46;
const ROW_H: i32 = 36;
const ROW_STEP: i32 = 41;

// Settings layout.
const SET_W: i32 = 300;
const SET_H: i32 = 232;

#[repr(C)]
struct WndClassW {
    style: u32,
    lpfn_wnd_proc: Option<extern "system" fn(Hwnd, u32, Wparam, Lparam) -> Lresult>,
    cb_cls_extra: i32,
    cb_wnd_extra: i32,
    h_instance: Hinstance,
    h_icon: Hicon,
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
#[derive(Clone, Copy)]
struct Guid {
    data1: u32,
    data2: u16,
    data3: u16,
    data4: [u8; 8],
}

#[repr(C)]
struct NotifyIconDataW {
    cb_size: u32,
    hwnd: Hwnd,
    uid: u32,
    flags: u32,
    callback_message: u32,
    icon: Hicon,
    tip: [u16; 128],
    state: u32,
    state_mask: u32,
    info: [u16; 256],
    timeout_or_version: u32,
    info_title: [u16; 64],
    info_flags: u32,
    guid_item: Guid,
    balloon_icon: Hicon,
}

#[repr(C)]
struct PaintStruct {
    hdc: Hdc,
    erase: i32,
    rc_paint: Rect,
    restore: i32,
    inc_update: i32,
    rgb_reserved: [u8; 32],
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
        menu: Hmenu,
        instance: Hinstance,
        param: *mut c_void,
    ) -> Hwnd;
    fn DefWindowProcW(hwnd: Hwnd, msg: u32, w: Wparam, l: Lparam) -> Lresult;
    fn GetMessageW(msg: *mut Msg, hwnd: Hwnd, min: u32, max: u32) -> i32;
    fn TranslateMessage(msg: *const Msg) -> i32;
    fn DispatchMessageW(msg: *const Msg) -> Lresult;
    fn PostQuitMessage(code: i32);
    fn PostMessageW(hwnd: Hwnd, msg: u32, w: Wparam, l: Lparam) -> i32;
    fn SetTimer(hwnd: Hwnd, id: usize, ms: u32, proc_: *mut c_void) -> usize;
    fn SetForegroundWindow(hwnd: Hwnd) -> i32;
    fn SetFocus(hwnd: Hwnd) -> Hwnd;
    fn GetCursorPos(point: *mut Point) -> i32;
    fn CreatePopupMenu() -> Hmenu;
    fn AppendMenuW(menu: Hmenu, flags: u32, id: usize, text: *const u16) -> i32;
    fn TrackPopupMenu(
        menu: Hmenu,
        flags: u32,
        x: i32,
        y: i32,
        reserved: i32,
        hwnd: Hwnd,
        rect: *const c_void,
    ) -> i32;
    fn DestroyMenu(menu: Hmenu) -> i32;
    fn LoadCursorW(instance: Hinstance, name: *const u16) -> *mut c_void;
    fn CreateIconFromResourceEx(
        bits: *const u8,
        size: u32,
        is_icon: i32,
        version: u32,
        width: i32,
        height: i32,
        flags: u32,
    ) -> Hicon;
    fn DrawIconEx(
        hdc: Hdc,
        x: i32,
        y: i32,
        icon: Hicon,
        width: i32,
        height: i32,
        step: u32,
        brush: *mut c_void,
        flags: u32,
    ) -> i32;
    fn ShowWindow(hwnd: Hwnd, cmd: i32) -> i32;
    fn IsWindowVisible(hwnd: Hwnd) -> i32;
    fn SetWindowPos(
        hwnd: Hwnd,
        insert_after: Hwnd,
        x: i32,
        y: i32,
        width: i32,
        height: i32,
        flags: u32,
    ) -> i32;
    fn SetWindowRgn(hwnd: Hwnd, region: *mut c_void, redraw: i32) -> i32;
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

#[link(name = "shell32")]
extern "system" {
    fn Shell_NotifyIconW(message: u32, data: *mut NotifyIconDataW) -> i32;
    fn ShellExecuteW(
        hwnd: Hwnd,
        operation: *const u16,
        file: *const u16,
        params: *const u16,
        directory: *const u16,
        show: i32,
    ) -> *mut c_void;
}

#[link(name = "kernel32")]
extern "system" {
    fn GetModuleHandleW(name: *const u16) -> Hinstance;
    fn CreateMutexW(attrs: *mut c_void, owner: i32, name: *const u16) -> *mut c_void;
    fn GetLastError() -> u32;
    fn GetTickCount64() -> u64;
}

#[link(name = "advapi32")]
extern "system" {
    fn RegOpenKeyExW(
        key: *mut c_void,
        sub_key: *const u16,
        options: u32,
        sam: u32,
        result: *mut *mut c_void,
    ) -> i32;
    fn RegCreateKeyExW(
        key: *mut c_void,
        sub_key: *const u16,
        reserved: u32,
        class: *const u16,
        options: u32,
        sam: u32,
        attrs: *mut c_void,
        result: *mut *mut c_void,
        disposition: *mut u32,
    ) -> i32;
    fn RegSetValueExW(
        key: *mut c_void,
        name: *const u16,
        reserved: u32,
        typ: u32,
        data: *const u8,
        bytes: u32,
    ) -> i32;
    fn RegQueryValueExW(
        key: *mut c_void,
        name: *const u16,
        reserved: *mut u32,
        typ: *mut u32,
        data: *mut u8,
        bytes: *mut u32,
    ) -> i32;
    fn RegDeleteValueW(key: *mut c_void, name: *const u16) -> i32;
    fn RegCloseKey(key: *mut c_void) -> i32;
}

// Reverse-DNS device names via Winsock getnameinfo.
#[repr(C)]
struct SockaddrIn {
    family: u16,
    port: u16,
    addr: u32,
    zero: [u8; 8],
}

#[link(name = "ws2_32")]
extern "system" {
    fn WSAStartup(version: u16, data: *mut u8) -> i32;
    fn getnameinfo(
        addr: *const SockaddrIn,
        addr_len: i32,
        host: *mut u8,
        host_len: u32,
        serv: *mut u8,
        serv_len: u32,
        flags: i32,
    ) -> i32;
}

// ---------------------------------------------------------------------------
// Helpers / shared state
// ---------------------------------------------------------------------------

fn wide(s: &str) -> Vec<u16> {
    s.encode_utf16().chain(std::iter::once(0)).collect()
}

fn copy_wide(dst: &mut [u16], s: &str) {
    let encoded: Vec<u16> = s.encode_utf16().collect();
    let n = encoded.len().min(dst.len().saturating_sub(1));
    dst[..n].copy_from_slice(&encoded[..n]);
    if n < dst.len() {
        dst[n] = 0;
    }
}

#[derive(Clone)]
struct Device {
    ip: Ipv4Addr,
    name: String,
}

static HWND_MAIN: AtomicUsize = AtomicUsize::new(0);
static HWND_PANEL: AtomicUsize = AtomicUsize::new(0);
static HWND_SETTINGS: AtomicUsize = AtomicUsize::new(0);
static DEVICES: Mutex<Vec<Device>> = Mutex::new(Vec::new());
static NAME_CACHE: Mutex<Option<HashMap<Ipv4Addr, String>>> = Mutex::new(None);
static LAST_NEW: Mutex<Option<Device>> = Mutex::new(None);
static LAST_OPENED: Mutex<Option<Ipv4Addr>> = Mutex::new(None);
static SCANNING: AtomicBool = AtomicBool::new(false);
static PANEL_HOVER: AtomicIsize = AtomicIsize::new(-1);
static PANEL_HOVER_PILL: AtomicBool = AtomicBool::new(false);
static PANEL_HIDDEN_AT: AtomicU64 = AtomicU64::new(0);
static SET_HOVER: AtomicIsize = AtomicIsize::new(-1); // 0 toggle, 1 close app, 2 X

fn devices() -> Vec<Device> {
    DEVICES.lock().unwrap().clone()
}

fn ftp_url(ip: Ipv4Addr) -> String {
    format!("ftp://{}:{}/", ip, FTP_PORT)
}

fn hwnd_of(slot: &AtomicUsize) -> Hwnd {
    slot.load(Ordering::SeqCst) as Hwnd
}

// ---------------------------------------------------------------------------
// Discovery: find ALL phones' FTP servers on the LAN, whatever their IPs are
// ---------------------------------------------------------------------------

fn probe(ip: Ipv4Addr) -> bool {
    let addr = SocketAddr::from((ip, FTP_PORT));
    let mut stream = match TcpStream::connect_timeout(&addr, Duration::from_millis(250)) {
        Ok(s) => s,
        Err(_) => return false,
    };
    let _ = stream.set_read_timeout(Some(Duration::from_millis(600)));
    let mut buf = [0u8; 128];
    match stream.read(&mut buf) {
        Ok(n) if n >= 3 => &buf[..3] == b"220",
        _ => false,
    }
}

fn local_subnets() -> Vec<[u8; 3]> {
    let mut subnets: Vec<[u8; 3]> = Vec::new();
    // Primary interface address via the UDP "connect" trick (no traffic sent).
    if let Ok(sock) = UdpSocket::bind("0.0.0.0:0") {
        if sock.connect("8.8.8.8:80").is_ok() {
            if let Ok(local) = sock.local_addr() {
                if let std::net::IpAddr::V4(ip) = local.ip() {
                    let o = ip.octets();
                    subnets.push([o[0], o[1], o[2]]);
                }
            }
        }
    }
    // Android hotspot subnet, in case the PC is tethered to a phone.
    let hotspot = [192, 168, 43];
    if !subnets.contains(&hotspot) {
        subnets.push(hotspot);
    }
    subnets
}

fn resolve_name(ip: Ipv4Addr) -> String {
    static WSA_ONCE: Once = Once::new();
    WSA_ONCE.call_once(|| unsafe {
        let mut data = [0u8; 512];
        WSAStartup(0x0202, data.as_mut_ptr());
    });
    let fallback = format!("Device .{}", ip.octets()[3]);
    let sa = SockaddrIn {
        family: 2, // AF_INET
        port: 0,
        addr: u32::from_ne_bytes(ip.octets()),
        zero: [0; 8],
    };
    let mut host = [0u8; 256];
    let rc = unsafe {
        getnameinfo(
            &sa,
            std::mem::size_of::<SockaddrIn>() as i32,
            host.as_mut_ptr(),
            host.len() as u32,
            std::ptr::null_mut(),
            0,
            4, // NI_NAMEREQD
        )
    };
    if rc != 0 {
        return fallback;
    }
    let end = host.iter().position(|&b| b == 0).unwrap_or(host.len());
    let raw = String::from_utf8_lossy(&host[..end]).trim().to_string();
    let name = raw
        .strip_suffix(".local")
        .unwrap_or(&raw)
        .split('.')
        .next()
        .unwrap_or("")
        .trim()
        .to_string();
    if name.is_empty() || name == ip.to_string() {
        fallback
    } else {
        name
    }
}

fn device_name(ip: Ipv4Addr) -> String {
    {
        let cache = NAME_CACHE.lock().unwrap();
        if let Some(map) = cache.as_ref() {
            if let Some(name) = map.get(&ip) {
                return name.clone();
            }
        }
    }
    let name = resolve_name(ip);
    let mut cache = NAME_CACHE.lock().unwrap();
    cache
        .get_or_insert_with(HashMap::new)
        .insert(ip, name.clone());
    name
}

fn scan() -> Vec<Ipv4Addr> {
    let mut candidates: Vec<Ipv4Addr> = Vec::new();
    for base in local_subnets() {
        for host in 1..=254u8 {
            candidates.push(Ipv4Addr::new(base[0], base[1], base[2], host));
        }
    }
    candidates.sort();
    candidates.dedup();
    // Parallel sweep collecting every FTP banner that answers.
    let found: Mutex<Vec<Ipv4Addr>> = Mutex::new(Vec::new());
    let chunk = (candidates.len() / 128).max(1);
    std::thread::scope(|scope| {
        for part in candidates.chunks(chunk) {
            let found = &found;
            scope.spawn(move || {
                for ip in part {
                    if probe(*ip) {
                        found.lock().unwrap().push(*ip);
                    }
                }
            });
        }
    });
    let mut result = found.into_inner().unwrap();
    result.sort();
    result.dedup();
    // Most recently opened phone first ("perangkat utama"), then by IP.
    if let Some(main) = *LAST_OPENED.lock().unwrap() {
        result.sort_by_key(|ip| if *ip == main { 0 } else { 1 });
    }
    result
}

fn start_scan() {
    if SCANNING.swap(true, Ordering::SeqCst) {
        return;
    }
    // Refresh the pill label to "Scanning…" if the panel is open.
    let panel = hwnd_of(&HWND_PANEL);
    if !panel.is_null() && unsafe { IsWindowVisible(panel) } != 0 {
        unsafe { InvalidateRect(panel, std::ptr::null(), 0) };
    }
    std::thread::spawn(|| {
        let ips = scan();
        let previous: Vec<Ipv4Addr> = DEVICES.lock().unwrap().iter().map(|d| d.ip).collect();
        let list: Vec<Device> = ips
            .iter()
            .map(|ip| Device {
                ip: *ip,
                name: device_name(*ip),
            })
            .collect();
        let new_device = list.iter().find(|d| !previous.contains(&d.ip)).cloned();
        *DEVICES.lock().unwrap() = list;
        *LAST_NEW.lock().unwrap() = new_device;
        SCANNING.store(false, Ordering::SeqCst);
        let hwnd = hwnd_of(&HWND_MAIN);
        if !hwnd.is_null() {
            unsafe { PostMessageW(hwnd, WM_SCAN_DONE, 0, 0) };
        }
    });
}

// ---------------------------------------------------------------------------
// Tray icon
// ---------------------------------------------------------------------------

fn load_icon() -> Hicon {
    // Embedded circular Orbit Arrow .ico; pick the 32px entry.
    static ICO: &[u8] = include_bytes!("../icon.ico");
    if ICO.len() < 6 {
        return std::ptr::null_mut();
    }
    let count = u16::from_le_bytes([ICO[4], ICO[5]]) as usize;
    let mut best: Option<(usize, usize)> = None; // (offset, size)
    for i in 0..count {
        let entry = 6 + i * 16;
        if entry + 16 > ICO.len() {
            break;
        }
        let width = ICO[entry] as usize;
        let size = u32::from_le_bytes([
            ICO[entry + 8],
            ICO[entry + 9],
            ICO[entry + 10],
            ICO[entry + 11],
        ]) as usize;
        let offset = u32::from_le_bytes([
            ICO[entry + 12],
            ICO[entry + 13],
            ICO[entry + 14],
            ICO[entry + 15],
        ]) as usize;
        if width == 32 || best.is_none() {
            best = Some((offset, size));
            if width == 32 {
                break;
            }
        }
    }
    match best {
        Some((offset, size)) if offset + size <= ICO.len() => unsafe {
            CreateIconFromResourceEx(
                ICO.as_ptr().add(offset),
                size as u32,
                1,
                0x0003_0000,
                32,
                32,
                0,
            )
        },
        _ => std::ptr::null_mut(),
    }
}

fn tray_data(hwnd: Hwnd) -> NotifyIconDataW {
    NotifyIconDataW {
        cb_size: std::mem::size_of::<NotifyIconDataW>() as u32,
        hwnd,
        uid: 1,
        flags: NIF_MESSAGE | NIF_ICON | NIF_TIP,
        callback_message: WM_TRAY,
        icon: load_icon(),
        tip: [0; 128],
        state: 0,
        state_mask: 0,
        info: [0; 256],
        timeout_or_version: 0,
        info_title: [0; 64],
        info_flags: 0,
        guid_item: Guid {
            data1: 0,
            data2: 0,
            data3: 0,
            data4: [0; 8],
        },
        balloon_icon: std::ptr::null_mut(),
    }
}

fn status_text() -> String {
    let list = devices();
    match list.len() {
        0 => format!("{} — Waiting for phone FTP…", APP_NAME),
        1 => format!("{} — Active at {}", APP_NAME, ftp_url(list[0].ip)),
        n => format!("{} — {} devices active, click to choose", APP_NAME, n),
    }
}

fn tray_add(hwnd: Hwnd) {
    let mut data = tray_data(hwnd);
    copy_wide(&mut data.tip, &status_text());
    unsafe { Shell_NotifyIconW(NIM_ADD, &mut data) };
}

fn tray_update(hwnd: Hwnd, balloon: Option<(&str, &str)>) {
    let mut data = tray_data(hwnd);
    copy_wide(&mut data.tip, &status_text());
    if let Some((title, text)) = balloon {
        data.flags |= NIF_INFO;
        data.info_flags = NIIF_INFO;
        copy_wide(&mut data.info_title, title);
        copy_wide(&mut data.info, text);
    }
    unsafe { Shell_NotifyIconW(NIM_MODIFY, &mut data) };
}

fn tray_remove(hwnd: Hwnd) {
    let mut data = tray_data(hwnd);
    data.flags = 0;
    unsafe { Shell_NotifyIconW(NIM_DELETE, &mut data) };
}

// ---------------------------------------------------------------------------
// Actions
// ---------------------------------------------------------------------------

fn open_explorer(ip: Ipv4Addr) {
    *LAST_OPENED.lock().unwrap() = Some(ip);
    let file = wide("explorer.exe");
    let params = wide(&ftp_url(ip));
    let op = wide("open");
    unsafe {
        ShellExecuteW(
            std::ptr::null_mut(),
            op.as_ptr(),
            file.as_ptr(),
            params.as_ptr(),
            std::ptr::null(),
            1,
        );
    }
}

fn close_app(main_hwnd: Hwnd) {
    tray_remove(main_hwnd);
    unsafe { PostQuitMessage(0) };
}

// ---------------------------------------------------------------------------
// Run at Windows startup (HKCU\...\Run) + first-run marker
// ---------------------------------------------------------------------------

const HKCU: *mut c_void = 0x8000_0001usize as *mut c_void;
const KEY_ALL_ACCESS: u32 = 0xF003F;
const REG_SZ: u32 = 1;
const REG_DWORD: u32 = 4;

fn open_key(sub: &str, create: bool) -> Option<*mut c_void> {
    let sub_w = wide(sub);
    let mut key: *mut c_void = std::ptr::null_mut();
    let rc = unsafe {
        if create {
            RegCreateKeyExW(
                HKCU,
                sub_w.as_ptr(),
                0,
                std::ptr::null(),
                0,
                KEY_ALL_ACCESS,
                std::ptr::null_mut(),
                &mut key,
                std::ptr::null_mut(),
            )
        } else {
            RegOpenKeyExW(HKCU, sub_w.as_ptr(), 0, KEY_ALL_ACCESS, &mut key)
        }
    };
    if rc == 0 {
        Some(key)
    } else {
        None
    }
}

fn run_key() -> Option<*mut c_void> {
    open_key("Software\\Microsoft\\Windows\\CurrentVersion\\Run", false)
}

fn startup_enabled() -> bool {
    if let Some(key) = run_key() {
        let name = wide("CelestineFTP");
        let mut bytes: u32 = 0;
        let rc = unsafe {
            RegQueryValueExW(
                key,
                name.as_ptr(),
                std::ptr::null_mut(),
                std::ptr::null_mut(),
                std::ptr::null_mut(),
                &mut bytes,
            )
        };
        unsafe { RegCloseKey(key) };
        rc == 0
    } else {
        false
    }
}

fn set_startup(enable: bool) {
    if let Some(key) = run_key() {
        let name = wide("CelestineFTP");
        if enable {
            if let Ok(exe) = std::env::current_exe() {
                let value = wide(&format!("\"{}\"", exe.display()));
                unsafe {
                    RegSetValueExW(
                        key,
                        name.as_ptr(),
                        0,
                        REG_SZ,
                        value.as_ptr() as *const u8,
                        (value.len() * 2) as u32,
                    );
                }
            }
        } else {
            unsafe { RegDeleteValueW(key, name.as_ptr()) };
        }
        unsafe { RegCloseKey(key) };
    }
}

/// On the very first run, enable startup (old behaviour). After that the
/// Settings toggle is respected across launches.
fn ensure_startup_default() {
    if let Some(key) = open_key("Software\\CelestineFTP", true) {
        let name = wide("StartupConfigured");
        let mut bytes: u32 = 0;
        let rc = unsafe {
            RegQueryValueExW(
                key,
                name.as_ptr(),
                std::ptr::null_mut(),
                std::ptr::null_mut(),
                std::ptr::null_mut(),
                &mut bytes,
            )
        };
        if rc != 0 {
            if !startup_enabled() {
                set_startup(true);
            }
            let one: u32 = 1;
            unsafe {
                RegSetValueExW(
                    key,
                    name.as_ptr(),
                    0,
                    REG_DWORD,
                    &one as *const u32 as *const u8,
                    4,
                );
            }
        }
        unsafe { RegCloseKey(key) };
    }
}

// ---------------------------------------------------------------------------
// GDI drawing helpers
// ---------------------------------------------------------------------------

fn rgb(r: u8, g: u8, b: u8) -> u32 {
    r as u32 | (g as u32) << 8 | (b as u32) << 16
}

const COL_BG: (u8, u8, u8) = (23, 30, 45);
const COL_BORDER: (u8, u8, u8) = (70, 95, 140);
const COL_TEXT: (u8, u8, u8) = (240, 246, 255);
const COL_MUTED: (u8, u8, u8) = (160, 180, 210);
const COL_BLUE: (u8, u8, u8) = (18, 135, 216);
const COL_BLUE_HOVER: (u8, u8, u8) = (32, 158, 238);
const COL_GREEN: (u8, u8, u8) = (64, 220, 130);
const COL_RED: (u8, u8, u8) = (198, 58, 70);
const COL_RED_HOVER: (u8, u8, u8) = (220, 76, 90);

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

fn font(height: i32, bold: bool, face: &str) -> *mut c_void {
    let face_w = wide(face);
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
            face_w.as_ptr(),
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

fn draw_text_centered(
    hdc: Hdc,
    rect: Rect,
    s: &str,
    color: (u8, u8, u8),
    f: *mut c_void,
) {
    let (tw, th) = text_size(hdc, s, f);
    let x = rect.left + (rect.right - rect.left - tw) / 2;
    let y = rect.top + (rect.bottom - rect.top - th) / 2;
    draw_text(hdc, x, y, s, color, f);
}

fn draw_text_right(
    hdc: Hdc,
    right: i32,
    y: i32,
    s: &str,
    color: (u8, u8, u8),
    f: *mut c_void,
) {
    let (tw, _) = text_size(hdc, s, f);
    draw_text(hdc, right - tw, y, s, color, f);
}

/// Truncate with an ellipsis so the text fits `max_width`.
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

fn gradient_header(hdc: Hdc, width: i32, height: i32) {
    let from = (7.0f32, 30.0f32, 94.0f32);
    let to = (18.0f32, 135.0f32, 216.0f32);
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

fn rounded_region(hwnd: Hwnd, width: i32, height: i32, radius: i32) {
    unsafe {
        let region = CreateRoundRectRgn(0, 0, width + 1, height + 1, radius * 2, radius * 2);
        if !region.is_null() {
            // The system owns the region after a successful call.
            SetWindowRgn(hwnd, region, 1);
        }
    }
}

fn work_area() -> Rect {
    let mut rect = Rect::default();
    unsafe {
        SystemParametersInfoW(SPI_GETWORKAREA, 0, &mut rect as *mut Rect as *mut c_void, 0);
    }
    rect
}

fn track_leave(hwnd: Hwnd) {
    let mut event = TrackMouseEventStruct {
        cb_size: std::mem::size_of::<TrackMouseEventStruct>() as u32,
        flags: 0x2, // TME_LEAVE
        hwnd_track: hwnd,
        hover_time: 0,
    };
    unsafe { TrackMouseEvent(&mut event) };
}

fn mouse_xy(l: Lparam) -> (i32, i32) {
    let x = (l & 0xFFFF) as i16 as i32;
    let y = ((l >> 16) & 0xFFFF) as i16 as i32;
    (x, y)
}

fn inside(x: i32, y: i32, rect: Rect) -> bool {
    x >= rect.left && x < rect.right && y >= rect.top && y < rect.bottom
}

// ---------------------------------------------------------------------------
// Device panel (left-click, 2+ phones)
// ---------------------------------------------------------------------------

fn panel_height(count: usize) -> i32 {
    let slots = count.max(1) as i32;
    let divider = ROW_TOP + slots * ROW_STEP - 5 + 8;
    let pill_top = divider + 13;
    pill_top + 29 + 13 // pill height + 13px bottom padding (not tight)
}

fn row_rect(index: usize) -> Rect {
    let top = ROW_TOP + index as i32 * ROW_STEP;
    Rect {
        left: 7,
        top,
        right: PANEL_W - 7,
        bottom: top + ROW_H,
    }
}

fn pill_rect(count: usize) -> Rect {
    let slots = count.max(1) as i32;
    let divider = ROW_TOP + slots * ROW_STEP - 5 + 8;
    let top = divider + 13;
    let width = 140;
    Rect {
        left: (PANEL_W - width) / 2,
        top,
        right: (PANEL_W + width) / 2,
        bottom: top + 29,
    }
}

fn show_panel() {
    let panel = hwnd_of(&HWND_PANEL);
    if panel.is_null() {
        return;
    }
    let count = devices().len();
    let height = panel_height(count);
    let area = work_area();
    let x = area.right - PANEL_W - 12;
    let y = area.bottom - height - 12;
    unsafe {
        SetWindowPos(
            panel,
            -1isize as Hwnd, // HWND_TOPMOST
            x,
            y,
            PANEL_W,
            height,
            SWP_SHOWWINDOW,
        );
        rounded_region(panel, PANEL_W, height, 11);
        SetForegroundWindow(panel);
        SetFocus(panel);
        InvalidateRect(panel, std::ptr::null(), 0);
    }
}

fn hide_panel() {
    let panel = hwnd_of(&HWND_PANEL);
    if !panel.is_null() && unsafe { IsWindowVisible(panel) } != 0 {
        unsafe { ShowWindow(panel, SW_HIDE) };
        PANEL_HIDDEN_AT.store(unsafe { GetTickCount64() }, Ordering::SeqCst);
        PANEL_HOVER.store(-1, Ordering::SeqCst);
        PANEL_HOVER_PILL.store(false, Ordering::SeqCst);
    }
}

fn paint_panel(hwnd: Hwnd) {
    let mut paint = PaintStruct {
        hdc: std::ptr::null_mut(),
        erase: 0,
        rc_paint: Rect::default(),
        restore: 0,
        inc_update: 0,
        rgb_reserved: [0; 32],
    };
    let hdc = unsafe { BeginPaint(hwnd, &mut paint) };
    if hdc.is_null() {
        return;
    }
    let list = devices();
    let height = panel_height(list.len());
    let hover = PANEL_HOVER.load(Ordering::SeqCst);
    let pill_hover = PANEL_HOVER_PILL.load(Ordering::SeqCst);

    let f_title = font(16, true, "Segoe UI");
    let f_small = font(13, false, "Segoe UI");
    let f_name = font(15, true, "Segoe UI");
    let f_ip = font(12, false, "Segoe UI");
    let f_button = font(13, true, "Segoe UI");
    let f_pill = font(14, true, "Segoe UI");
    let f_glyph = font(14, true, "Segoe UI Symbol");

    fill(
        hdc,
        Rect {
            left: 0,
            top: 0,
            right: PANEL_W,
            bottom: height,
        },
        COL_BG,
    );
    gradient_header(hdc, PANEL_W, PANEL_HEADER);
    unsafe {
        DrawIconEx(hdc, 9, 7, load_icon(), 20, 20, 0, std::ptr::null_mut(), 3);
    }
    draw_text(hdc, 36, 9, APP_NAME, (255, 255, 255), f_title);
    draw_text_right(
        hdc,
        PANEL_W - 14,
        11,
        &format!("{} active", list.len()),
        (190, 220, 250),
        f_small,
    );

    if list.is_empty() {
        let rect = row_rect(0);
        draw_text_centered(hdc, rect, "No active devices", COL_MUTED, f_small);
    }
    for (i, device) in list.iter().enumerate() {
        let rect = row_rect(i);
        let is_hover = hover == i as isize;
        if is_hover {
            shape(
                hdc,
                rect,
                8,
                Some((38, 54, 84)),
                Some((64, 140, 220)),
                false,
            );
        }
        // Green active dot.
        shape(
            hdc,
            Rect {
                left: 15,
                top: rect.top + 14,
                right: 22,
                bottom: rect.top + 21,
            },
            0,
            Some(COL_GREEN),
            None,
            true,
        );
        let name = fit_text(hdc, &device.name, f_name, 140);
        draw_text(hdc, 29, rect.top + 3, &name, COL_TEXT, f_name);
        draw_text(
            hdc,
            29,
            rect.top + 20,
            &device.ip.to_string(),
            COL_MUTED,
            f_ip,
        );
        let button = Rect {
            left: PANEL_W - 56,
            top: rect.top + 7,
            right: PANEL_W - 14,
            bottom: rect.top + 29,
        };
        shape(
            hdc,
            button,
            7,
            Some(if is_hover { COL_BLUE } else { (45, 65, 100) }),
            None,
            false,
        );
        draw_text_centered(hdc, button, "Open", (255, 255, 255), f_button);
    }

    // Divider with breathing room above the pill.
    let slots = list.len().max(1) as i32;
    let divider = ROW_TOP + slots * ROW_STEP - 5 + 8;
    unsafe {
        let pen = CreatePen(0, 1, rgb(60, 80, 115));
        let old = SelectObject(hdc, pen);
        MoveToEx(hdc, 14, divider, std::ptr::null_mut());
        LineTo(hdc, PANEL_W - 14, divider);
        SelectObject(hdc, old);
        DeleteObject(pen);
    }

    // Centered pill "Rescan" with generous top/bottom padding.
    let pill = pill_rect(list.len());
    shape(
        hdc,
        pill,
        14,
        Some(if pill_hover { COL_BLUE_HOVER } else { COL_BLUE }),
        Some((90, 180, 255)),
        false,
    );
    let label = if SCANNING.load(Ordering::SeqCst) {
        "Scanning…"
    } else {
        "Rescan"
    };
    let (label_w, label_h) = text_size(hdc, label, f_pill);
    let glyph = "⟳";
    let (glyph_w, _) = text_size(hdc, glyph, f_glyph);
    let total_w = glyph_w + 6 + label_w;
    let start_x = pill.left + (pill.right - pill.left - total_w) / 2;
    let text_y = pill.top + (pill.bottom - pill.top - label_h) / 2;
    draw_text(hdc, start_x, text_y, glyph, (255, 255, 255), f_glyph);
    draw_text(
        hdc,
        start_x + glyph_w + 6,
        text_y,
        label,
        (255, 255, 255),
        f_pill,
    );

    // Border.
    shape(
        hdc,
        Rect {
            left: 0,
            top: 0,
            right: PANEL_W - 1,
            bottom: height - 1,
        },
        11,
        None,
        Some(COL_BORDER),
        false,
    );

    for f in [f_title, f_small, f_name, f_ip, f_button, f_pill, f_glyph] {
        unsafe { DeleteObject(f) };
    }
    unsafe { EndPaint(hwnd, &paint) };
}

extern "system" fn panel_proc(hwnd: Hwnd, msg: u32, w: Wparam, l: Lparam) -> Lresult {
    match msg {
        WM_PAINT => {
            paint_panel(hwnd);
            0
        }
        WM_ACTIVATE => {
            if (w & 0xFFFF) == 0 {
                hide_panel();
            }
            0
        }
        WM_KEYDOWN => {
            if w == VK_ESCAPE {
                hide_panel();
            }
            0
        }
        WM_MOUSEMOVE => {
            track_leave(hwnd);
            let (x, y) = mouse_xy(l);
            let list = devices();
            let mut hover: isize = -1;
            for i in 0..list.len() {
                if inside(x, y, row_rect(i)) {
                    hover = i as isize;
                    break;
                }
            }
            let pill_hover = inside(x, y, pill_rect(list.len()));
            if hover != PANEL_HOVER.load(Ordering::SeqCst)
                || pill_hover != PANEL_HOVER_PILL.load(Ordering::SeqCst)
            {
                PANEL_HOVER.store(hover, Ordering::SeqCst);
                PANEL_HOVER_PILL.store(pill_hover, Ordering::SeqCst);
                unsafe { InvalidateRect(hwnd, std::ptr::null(), 0) };
            }
            0
        }
        WM_MOUSELEAVE => {
            PANEL_HOVER.store(-1, Ordering::SeqCst);
            PANEL_HOVER_PILL.store(false, Ordering::SeqCst);
            unsafe { InvalidateRect(hwnd, std::ptr::null(), 0) };
            0
        }
        WM_LBUTTONUP => {
            let (x, y) = mouse_xy(l);
            let list = devices();
            if inside(x, y, pill_rect(list.len())) {
                start_scan();
                unsafe { InvalidateRect(hwnd, std::ptr::null(), 0) };
                return 0;
            }
            for (i, device) in list.iter().enumerate() {
                if inside(x, y, row_rect(i)) {
                    let ip = device.ip;
                    hide_panel();
                    open_explorer(ip);
                    break;
                }
            }
            0
        }
        _ => unsafe { DefWindowProcW(hwnd, msg, w, l) },
    }
}

// ---------------------------------------------------------------------------
// Settings window (right-click -> Settings)
// ---------------------------------------------------------------------------

fn set_toggle_rect() -> Rect {
    Rect {
        left: SET_W - 72,
        top: 90,
        right: SET_W - 28,
        bottom: 114,
    }
}

fn set_close_app_rect() -> Rect {
    let width = 150;
    Rect {
        left: (SET_W - width) / 2,
        top: 182,
        right: (SET_W + width) / 2,
        bottom: 216,
    }
}

fn set_x_rect() -> Rect {
    Rect {
        left: SET_W - 36,
        top: 6,
        right: SET_W - 8,
        bottom: 34,
    }
}

fn show_settings() {
    let settings = hwnd_of(&HWND_SETTINGS);
    if settings.is_null() {
        return;
    }
    let area = work_area();
    let x = area.right - SET_W - 12;
    let y = area.bottom - SET_H - 12;
    unsafe {
        SetWindowPos(settings, -1isize as Hwnd, x, y, SET_W, SET_H, SWP_SHOWWINDOW);
        rounded_region(settings, SET_W, SET_H, 11);
        SetForegroundWindow(settings);
        SetFocus(settings);
        InvalidateRect(settings, std::ptr::null(), 0);
    }
}

fn hide_settings() {
    let settings = hwnd_of(&HWND_SETTINGS);
    if !settings.is_null() {
        unsafe { ShowWindow(settings, SW_HIDE) };
        SET_HOVER.store(-1, Ordering::SeqCst);
    }
}

fn paint_settings(hwnd: Hwnd) {
    let mut paint = PaintStruct {
        hdc: std::ptr::null_mut(),
        erase: 0,
        rc_paint: Rect::default(),
        restore: 0,
        inc_update: 0,
        rgb_reserved: [0; 32],
    };
    let hdc = unsafe { BeginPaint(hwnd, &mut paint) };
    if hdc.is_null() {
        return;
    }
    let hover = SET_HOVER.load(Ordering::SeqCst);
    let f_title = font(16, true, "Segoe UI");
    let f_section = font(12, true, "Segoe UI");
    let f_label = font(15, true, "Segoe UI");
    let f_sub = font(12, false, "Segoe UI");
    let f_button = font(14, true, "Segoe UI");
    let f_x = font(16, false, "Segoe UI");

    fill(
        hdc,
        Rect {
            left: 0,
            top: 0,
            right: SET_W,
            bottom: SET_H,
        },
        COL_BG,
    );
    gradient_header(hdc, SET_W, 40);
    draw_text(hdc, 16, 11, "Settings", (255, 255, 255), f_title);
    let x_rect = set_x_rect();
    if hover == 2 {
        shape(hdc, x_rect, 7, Some((255, 255, 255)), None, false);
        draw_text_centered(hdc, x_rect, "×", COL_BLUE, f_x);
    } else {
        draw_text_centered(hdc, x_rect, "×", (255, 255, 255), f_x);
    }

    draw_text(hdc, 16, 54, "GENERAL", COL_MUTED, f_section);

    // Startup card.
    let card = Rect {
        left: 14,
        top: 76,
        right: SET_W - 14,
        bottom: 128,
    };
    shape(hdc, card, 9, Some((30, 40, 58)), Some((55, 75, 105)), false);
    draw_text(hdc, 26, 85, "Start with Windows", COL_TEXT, f_label);
    draw_text(hdc, 26, 105, "Launch automatically at sign-in", COL_MUTED, f_sub);

    // Toggle switch reflecting the HKCU Run entry.
    let toggle = set_toggle_rect();
    let enabled = startup_enabled();
    shape(
        hdc,
        toggle,
        12,
        Some(if enabled { COL_BLUE } else { (70, 80, 95) }),
        None,
        false,
    );
    let knob_x = if enabled { toggle.right - 21 } else { toggle.left + 3 };
    shape(
        hdc,
        Rect {
            left: knob_x,
            top: toggle.top + 3,
            right: knob_x + 18,
            bottom: toggle.top + 21,
        },
        0,
        Some((255, 255, 255)),
        None,
        true,
    );

    // Room for future config.
    let placeholder = Rect {
        left: 14,
        top: 140,
        right: SET_W - 14,
        bottom: 168,
    };
    unsafe {
        let pen = CreatePen(1, 1, rgb(70, 90, 120)); // PS_DASH
        let brush = GetStockObject(5); // NULL_BRUSH
        let old_pen = SelectObject(hdc, pen);
        let old_brush = SelectObject(hdc, brush);
        RoundRect(
            hdc,
            placeholder.left,
            placeholder.top,
            placeholder.right,
            placeholder.bottom,
            16,
            16,
        );
        SelectObject(hdc, old_pen);
        SelectObject(hdc, old_brush);
        DeleteObject(pen);
    }
    draw_text_centered(hdc, placeholder, "More settings coming soon…", COL_MUTED, f_sub);

    // Close App.
    let close = set_close_app_rect();
    shape(
        hdc,
        close,
        17,
        Some(if hover == 1 { COL_RED_HOVER } else { COL_RED }),
        None,
        false,
    );
    draw_text_centered(hdc, close, "Close App", (255, 255, 255), f_button);

    shape(
        hdc,
        Rect {
            left: 0,
            top: 0,
            right: SET_W - 1,
            bottom: SET_H - 1,
        },
        11,
        None,
        Some(COL_BORDER),
        false,
    );

    for f in [f_title, f_section, f_label, f_sub, f_button, f_x] {
        unsafe { DeleteObject(f) };
    }
    unsafe { EndPaint(hwnd, &paint) };
}

extern "system" fn settings_proc(hwnd: Hwnd, msg: u32, w: Wparam, l: Lparam) -> Lresult {
    match msg {
        WM_PAINT => {
            paint_settings(hwnd);
            0
        }
        WM_KEYDOWN => {
            if w == VK_ESCAPE {
                hide_settings();
            }
            0
        }
        WM_MOUSEMOVE => {
            track_leave(hwnd);
            let (x, y) = mouse_xy(l);
            let card = Rect {
                left: 14,
                top: 76,
                right: SET_W - 14,
                bottom: 128,
            };
            let hover = if inside(x, y, set_x_rect()) {
                2
            } else if inside(x, y, set_close_app_rect()) {
                1
            } else if inside(x, y, card) {
                0
            } else {
                -1
            };
            if hover != SET_HOVER.load(Ordering::SeqCst) {
                SET_HOVER.store(hover, Ordering::SeqCst);
                unsafe { InvalidateRect(hwnd, std::ptr::null(), 0) };
            }
            0
        }
        WM_MOUSELEAVE => {
            SET_HOVER.store(-1, Ordering::SeqCst);
            unsafe { InvalidateRect(hwnd, std::ptr::null(), 0) };
            0
        }
        WM_LBUTTONUP => {
            let (x, y) = mouse_xy(l);
            let card = Rect {
                left: 14,
                top: 76,
                right: SET_W - 14,
                bottom: 128,
            };
            if inside(x, y, set_x_rect()) {
                hide_settings();
            } else if inside(x, y, set_close_app_rect()) {
                hide_settings();
                close_app(hwnd_of(&HWND_MAIN));
            } else if inside(x, y, card) {
                set_startup(!startup_enabled());
                unsafe { InvalidateRect(hwnd, std::ptr::null(), 0) };
            }
            0
        }
        _ => unsafe { DefWindowProcW(hwnd, msg, w, l) },
    }
}

// ---------------------------------------------------------------------------
// Right-click menu / main window procedure
// ---------------------------------------------------------------------------

fn show_menu(hwnd: Hwnd) {
    unsafe {
        let menu = CreatePopupMenu();
        let list = devices();
        let open_flags = if list.is_empty() {
            MF_STRING | MF_GRAYED
        } else {
            MF_STRING
        };
        AppendMenuW(
            menu,
            open_flags,
            ID_OPEN_MAIN,
            wide("Open main device").as_ptr(),
        );
        AppendMenuW(menu, MF_STRING, ID_SCAN, wide("Rescan").as_ptr());
        AppendMenuW(menu, MF_SEPARATOR, 0, std::ptr::null());
        AppendMenuW(menu, MF_STRING, ID_SETTINGS, wide("Settings").as_ptr());
        AppendMenuW(menu, MF_STRING, ID_CLOSE_APP, wide("Close App").as_ptr());

        let mut pt = Point { x: 0, y: 0 };
        GetCursorPos(&mut pt);
        SetForegroundWindow(hwnd);
        TrackPopupMenu(
            menu,
            TPM_RIGHTBUTTON | TPM_BOTTOMALIGN,
            pt.x,
            pt.y,
            0,
            hwnd,
            std::ptr::null(),
        );
        DestroyMenu(menu);
    }
}

extern "system" fn wnd_proc(hwnd: Hwnd, msg: u32, w: Wparam, l: Lparam) -> Lresult {
    match msg {
        WM_TRAY => {
            match l as u32 {
                WM_LBUTTONUP => {
                    let list = devices();
                    match list.len() {
                        0 => {
                            start_scan();
                            tray_update(
                                hwnd,
                                Some((
                                    APP_NAME,
                                    "Phone FTP not detected yet. Turn on FTP on your phone; I will keep watching.",
                                )),
                            );
                        }
                        1 => open_explorer(list[0].ip),
                        _ => {
                            // Clicking the tray icon while the panel is open
                            // first deactivates/hides it; don't reopen instantly.
                            let hidden_at = PANEL_HIDDEN_AT.load(Ordering::SeqCst);
                            let now = unsafe { GetTickCount64() };
                            if now.saturating_sub(hidden_at) > 350 {
                                show_panel();
                            }
                        }
                    }
                }
                WM_RBUTTONUP => show_menu(hwnd),
                _ => {}
            }
            0
        }
        WM_TIMER => {
            start_scan();
            0
        }
        WM_SCAN_DONE => {
            let new_device = LAST_NEW.lock().unwrap().take();
            let panel = hwnd_of(&HWND_PANEL);
            let panel_visible =
                !panel.is_null() && unsafe { IsWindowVisible(panel) } != 0;
            match new_device {
                Some(device) if !panel_visible => {
                    let count = devices().len();
                    let text = if count > 1 {
                        format!(
                            "{} active at {}. {} devices connected — click the tray icon to choose.",
                            device.name,
                            ftp_url(device.ip),
                            count
                        )
                    } else {
                        format!(
                            "Phone server active at {}. Click the tray icon to open File Explorer.",
                            ftp_url(device.ip)
                        )
                    };
                    tray_update(hwnd, Some(("Celestine FTP connected", &text)));
                }
                _ => tray_update(hwnd, None),
            }
            if panel_visible {
                show_panel(); // resize/reposition for the fresh list
            }
            0
        }
        WM_COMMAND => {
            match w {
                ID_OPEN_MAIN => {
                    if let Some(device) = devices().first() {
                        open_explorer(device.ip);
                    }
                }
                ID_SCAN => start_scan(),
                ID_SETTINGS => show_settings(),
                ID_CLOSE_APP => close_app(hwnd),
                _ => {}
            }
            0
        }
        WM_DESTROY => {
            tray_remove(hwnd);
            unsafe { PostQuitMessage(0) };
            0
        }
        _ => unsafe { DefWindowProcW(hwnd, msg, w, l) },
    }
}

fn register_class(
    instance: Hinstance,
    name: &str,
    proc_: extern "system" fn(Hwnd, u32, Wparam, Lparam) -> Lresult,
    hand_cursor: bool,
) -> Vec<u16> {
    let class_name = wide(name);
    let cursor = unsafe {
        LoadCursorW(
            std::ptr::null_mut(),
            if hand_cursor { 32649 } else { 32512 } as usize as *const u16,
        )
    };
    let class = WndClassW {
        style: 0,
        lpfn_wnd_proc: Some(proc_),
        cb_cls_extra: 0,
        cb_wnd_extra: 0,
        h_instance: instance,
        h_icon: load_icon(),
        h_cursor: cursor,
        hbr_background: std::ptr::null_mut(),
        lpsz_menu_name: std::ptr::null(),
        lpsz_class_name: class_name.as_ptr(),
    };
    unsafe { RegisterClassW(&class) };
    class_name
}

fn main() {
    unsafe {
        // Single instance.
        let mutex_name = wide("CelestineFTPTrayMutex");
        CreateMutexW(std::ptr::null_mut(), 0, mutex_name.as_ptr());
        if GetLastError() == 183 {
            return; // ERROR_ALREADY_EXISTS
        }

        SetProcessDPIAware();
        ensure_startup_default();

        let instance = GetModuleHandleW(std::ptr::null());
        let main_class = register_class(instance, "CelestineFTPTrayWindow", wnd_proc, false);
        let panel_class = register_class(instance, "CelestineFTPPanelWindow", panel_proc, true);
        let settings_class =
            register_class(instance, "CelestineFTPSettingsWindow", settings_proc, true);

        let title = wide(APP_NAME);
        let hwnd = CreateWindowExW(
            0,
            main_class.as_ptr(),
            title.as_ptr(),
            0,
            0,
            0,
            0,
            0,
            std::ptr::null_mut(),
            std::ptr::null_mut(),
            instance,
            std::ptr::null_mut(),
        );
        if hwnd.is_null() {
            return;
        }
        HWND_MAIN.store(hwnd as usize, Ordering::SeqCst);

        let panel = CreateWindowExW(
            WS_EX_TOPMOST | WS_EX_TOOLWINDOW,
            panel_class.as_ptr(),
            title.as_ptr(),
            WS_POPUP,
            0,
            0,
            PANEL_W,
            panel_height(2),
            hwnd,
            std::ptr::null_mut(),
            instance,
            std::ptr::null_mut(),
        );
        HWND_PANEL.store(panel as usize, Ordering::SeqCst);

        let settings = CreateWindowExW(
            WS_EX_TOPMOST | WS_EX_TOOLWINDOW,
            settings_class.as_ptr(),
            title.as_ptr(),
            WS_POPUP,
            0,
            0,
            SET_W,
            SET_H,
            hwnd,
            std::ptr::null_mut(),
            instance,
            std::ptr::null_mut(),
        );
        HWND_SETTINGS.store(settings as usize, Ordering::SeqCst);

        tray_add(hwnd);
        start_scan();
        // Keep watching: IP changes and servers on/off are picked up here.
        SetTimer(hwnd, 1, 4000, std::ptr::null_mut());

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
