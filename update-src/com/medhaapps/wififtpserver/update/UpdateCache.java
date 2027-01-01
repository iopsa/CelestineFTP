package com.medhaapps.wififtpserver.update;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;

import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.io.FileWriter;
import java.io.IOException;

/**
 * The single cached update file in internal storage:
 *   filesDir/update/CelestineFTP-v<version>.apk
 *   filesDir/update/CelestineFTP-v<version>.apk.sha256   (sidecar: hash + version)
 * Partial downloads use a .part suffix and are never kept.
 */
public final class UpdateCache {

    private UpdateCache() {
    }

    public static File dir(Context context) {
        File dir = new File(context.getFilesDir(), "update");
        if (!dir.exists()) {
            dir.mkdirs();
        }
        return dir;
    }

    public static File apkFile(Context context, String version) {
        return new File(dir(context), UpdateLogic.assetName(version));
    }

    public static File partFile(Context context, String version) {
        return new File(dir(context), UpdateLogic.assetName(version) + ".part");
    }

    public static File sidecarFile(Context context, String version) {
        return new File(dir(context), UpdateLogic.assetName(version) + ".sha256");
    }

    public static void writeSidecar(Context context, String version, String hash)
            throws IOException {
        FileWriter w = new FileWriter(sidecarFile(context, version));
        try {
            w.write(hash + "\n" + version + "\n");
        } finally {
            w.close();
        }
    }

    /** Returns {hash, version} from the sidecar, or null when unreadable. */
    public static String[] readSidecar(File sidecar) {
        if (sidecar == null || !sidecar.isFile()) {
            return null;
        }
        BufferedReader r = null;
        try {
            r = new BufferedReader(new FileReader(sidecar));
            String hash = r.readLine();
            String version = r.readLine();
            if (hash == null || version == null) {
                return null;
            }
            return new String[]{hash.trim(), version.trim()};
        } catch (IOException e) {
            return null;
        } finally {
            if (r != null) {
                try {
                    r.close();
                } catch (IOException ignored) {
                }
            }
        }
    }

    /** The cached APK file currently present, or null. Only one is kept. */
    public static File cachedApk(Context context) {
        File[] files = dir(context).listFiles();
        if (files == null) {
            return null;
        }
        for (File f : files) {
            String name = f.getName();
            if (name.startsWith("CelestineFTP-v") && name.endsWith(".apk")) {
                return f;
            }
        }
        return null;
    }

    public static String versionFromFileName(String name) {
        // CelestineFTP-v<version>.apk
        if (name == null || !name.startsWith("CelestineFTP-v")
                || !name.endsWith(".apk")) {
            return null;
        }
        return name.substring("CelestineFTP-v".length(), name.length() - 4);
    }

    /** Delete everything in the cache dir except the kept version's files. */
    public static void cleanupExcept(Context context, String keepVersion) {
        File[] files = dir(context).listFiles();
        if (files == null) {
            return;
        }
        String keepApk = keepVersion == null ? null : UpdateLogic.assetName(keepVersion);
        String keepSidecar = keepApk == null ? null : keepApk + ".sha256";
        for (File f : files) {
            String name = f.getName();
            if (name.equals(keepApk) || name.equals(keepSidecar)) {
                continue;
            }
            f.delete();
        }
    }

    public static void clearAll(Context context) {
        cleanupExcept(context, null);
    }

    public static String installedVersion(Context context) {
        try {
            PackageInfo info = context.getPackageManager()
                    .getPackageInfo(context.getPackageName(), 0);
            return info.versionName == null ? "0" : info.versionName;
        } catch (PackageManager.NameNotFoundException e) {
            return "0";
        }
    }

    /**
     * True when the file is this app and its version is newer than installed.
     */
    public static boolean archiveOk(Context context, File apk) {
        if (apk == null || !apk.isFile() || apk.length() <= 0) {
            return false;
        }
        PackageInfo info = context.getPackageManager()
                .getPackageArchiveInfo(apk.getAbsolutePath(), 0);
        if (info == null || !UpdateLogic.PACKAGE_NAME.equals(info.packageName)) {
            return false;
        }
        String v = info.versionName == null ? "0" : info.versionName;
        return UpdateLogic.compareVersions(v, installedVersion(context)) > 0;
    }

    /**
     * Lightweight startup cleanup, no network: when the installed version is
     * already at or past the cached update, delete the cache. Orphan sidecars
     * and partial files are removed too.
     */
    public static void cleanupIfInstalled(Context context) {
        try {
            File cached = cachedApk(context);
            String current = installedVersion(context);
            if (cached == null) {
                // Remove orphan sidecars / partials.
                clearAll(context);
                return;
            }
            String cachedVersion = versionFromFileName(cached.getName());
            UpdateLogic.CacheDecision decision = UpdateLogic.decideCache(
                    current, null, cachedVersion, null, null,
                    cached.length(), true);
            if (decision == UpdateLogic.CacheDecision.CLEANUP_INSTALLED) {
                clearAll(context);
            } else {
                cleanupExcept(context, cachedVersion);
            }
        } catch (Exception ignored) {
            // Cleanup must never break app startup.
        }
    }
}
