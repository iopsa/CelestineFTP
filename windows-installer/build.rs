// Embed the circular Orbit Arrow icon + VERSIONINFO as PE resources (.rsrc)
// so Explorer, Start Menu and the uninstall list show the logo.
// No external crates: the .rc is compiled with `zig rc` (ships with the
// cross toolchain) and the resulting .res is handed to the linker.

use std::path::PathBuf;
use std::process::Command;

fn zig_path() -> PathBuf {
    if let Ok(z) = std::env::var("ZIG") {
        return PathBuf::from(z);
    }
    if let Ok(home) = std::env::var("HOME") {
        let candidate = PathBuf::from(home)
            .join("workspace/tools/zig-linux-x86_64-0.13.0/zig");
        if candidate.exists() {
            return candidate;
        }
    }
    PathBuf::from("zig")
}

fn main() {
    println!("cargo:rerun-if-changed=build.rs");
    println!("cargo:rerun-if-changed=icon.ico");
    println!("cargo:rerun-if-env-changed=ZIG");

    if std::env::var("CARGO_CFG_TARGET_OS").as_deref() != Ok("windows") {
        return;
    }

    let manifest_dir = PathBuf::from(std::env::var("CARGO_MANIFEST_DIR").unwrap());
    let out_dir = PathBuf::from(std::env::var("OUT_DIR").unwrap());
    let icon = manifest_dir.join("icon.ico");

    let rc = format!(
        "1 ICON \"{}\"\n\
         1 VERSIONINFO\n\
         FILEVERSION 0,1,0,0\n\
         PRODUCTVERSION 0,1,0,0\n\
         FILEOS 0x40004\n\
         FILETYPE 0x1\n\
         BEGIN\n\
         \x20   BLOCK \"StringFileInfo\"\n\
         \x20   BEGIN\n\
         \x20       BLOCK \"040904B0\"\n\
         \x20       BEGIN\n\
         \x20           VALUE \"CompanyName\", \"Celestine\"\n\
         \x20           VALUE \"ProductName\", \"Celestine FTP Tray\"\n\
         \x20           VALUE \"FileDescription\", \"Celestine FTP Tray Setup\"\n\
         \x20           VALUE \"FileVersion\", \"0.1.0.0\"\n\
         \x20           VALUE \"ProductVersion\", \"0.1.0.0\"\n\
         \x20           VALUE \"OriginalFilename\", \"CelestineFTP-Setup.exe\"\n\
         \x20       END\n\
         \x20   END\n\
         \x20   BLOCK \"VarFileInfo\"\n\
         \x20   BEGIN\n\
         \x20       VALUE \"Translation\", 0x409, 1200\n\
         \x20   END\n\
         END\n",
        icon.display()
    );

    let rc_path = out_dir.join("app.rc");
    let res_path = out_dir.join("app.res");
    std::fs::write(&rc_path, rc).expect("write app.rc");

    // zig rc parses arguments starting with '/' as options, so run it
    // inside OUT_DIR with relative paths.
    let status = Command::new(zig_path())
        .current_dir(&out_dir)
        .arg("rc")
        .arg("/foapp.res")
        .arg("--")
        .arg("app.rc")
        .status()
        .expect("run zig rc");
    assert!(status.success(), "zig rc failed");
    assert!(res_path.exists(), "zig rc produced no app.res");

    println!("cargo:rustc-link-arg={}", res_path.display());
}
