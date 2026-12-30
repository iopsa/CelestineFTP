<p align="center">
  <img src="assets/icon/play-store-icon-512.png" width="120" alt="Celestine FTP icon">
</p>

<h1 align="center">Celestine FTP</h1>

<p align="center">
  Android FTP server with a Windows tray companion.<br>
  Turn the server on from the Quick Settings tile, open the phone folder
  from the Windows tray — no cables, no typing IP addresses.
</p>

## Features

**Android**
- FTP server with a Quick Settings tile to start/stop without opening the app
- Export Log menu in Settings
- No ads, no Pro version — just FTP

**Windows**
- Tray app that finds the phone on the local network, following IP changes
- One click opens the FTP folder in File Explorer
- Multiple phones supported, with a small device panel
- Per-user installer with repair/uninstall, no admin rights needed

## Layout

| Folder | Contents |
| --- | --- |
| `android/` | Android app (apktool project, `ftp.celestine.app`) |
| `windows-tray/` | Windows tray companion (Rust) |
| `windows-installer/` | Windows installer (Rust) |
| `assets/icon/` | Orbit Arrow icon sources |

Current version: **v0.1.0** (Android and Windows).

## Building

- **Android:** build with apktool, then zipalign and sign with your own
  keystore. Signing material is not in this repository. The Firebase API
  key values in `android/res/values/strings.xml` are placeholders.
- **Windows:** `cargo build --release` in `windows-tray/`, copy the tray
  executable to `windows-installer/payload.exe`, then build
  `windows-installer/` the same way.

## License

[MIT](LICENSE)
