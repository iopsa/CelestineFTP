package com.medhaapps.wififtpserver.update;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.pm.PackageInstaller;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.ScrollView;
import android.widget.TextView;

import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.Locale;

/**
 * Manual in-app update, EchoApp behaviour:
 * check only on tap (public releases.atom feed), three clear states,
 * real MB progress with Stop, mandatory SHA-256 verification against the
 * release SHA256SUMS, verified download cached for reuse, install through
 * a PackageInstaller session that reports the real result.
 */
public class UpdateActivity extends Activity {

    private final Handler ui = new Handler(Looper.getMainLooper());

    private TextView statusText;
    private TextView notesText;
    private Button checkButton;
    private Button downloadButton;
    private Button stopButton;
    private ProgressBar progressBar;
    private TextView progressText;

    private volatile boolean busy;
    private volatile boolean stopRequested;
    private volatile HttpURLConnection activeConnection;

    private UpdateLogic.Release latest;
    private String currentVersion;

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        currentVersion = UpdateCache.installedVersion(this);
        UpdateCache.cleanupIfInstalled(this);
        buildUi();
        InstallResultReceiver.callback = new InstallResultReceiver.Callback() {
            @Override
            public void onInstallResult(final boolean success,
                                        final boolean cancelled,
                                        final String message) {
                ui.post(new Runnable() {
                    @Override
                    public void run() {
                        busy = false;
                        setStatus(message);
                        if (success) {
                            downloadButton.setVisibility(View.GONE);
                            notesText.setVisibility(View.GONE);
                        } else {
                            // Keep the download button so a cancelled install
                            // can be retried from the verified cache.
                            if (latest != null) {
                                downloadButton.setVisibility(View.VISIBLE);
                            }
                        }
                        checkButton.setEnabled(true);
                    }
                });
            }
        };
    }

    @Override
    protected void onDestroy() {
        InstallResultReceiver.callback = null;
        super.onDestroy();
    }

    // ------------------------------------------------------------------ UI

    private int dp(int v) {
        return (int) (v * getResources().getDisplayMetrics().density + 0.5f);
    }

    private TextView text(String s, int sp, boolean bold, String colorName) {
        TextView t = new TextView(this);
        t.setText(s);
        t.setTextSize(sp);
        if (bold) {
            t.setTypeface(Typeface.DEFAULT_BOLD);
        }
        t.setTextColor(ThemeHelper.color(this, colorName));
        return t;
    }

    private Button button(String label, boolean accent) {
        Button b = new Button(this);
        b.setText(label);
        b.setAllCaps(false);
        b.setTextSize(16);
        b.setTextColor(ThemeHelper.color(this,
                accent ? "cel_on_accent" : "cel_text"));
        b.setBackgroundColor(ThemeHelper.color(this,
                accent ? "cel_accent" : "cel_surface"));
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, dp(52));
        lp.topMargin = dp(16);
        b.setLayoutParams(lp);
        return b;
    }

    private void buildUi() {
        ScrollView scroll = new ScrollView(this);
        scroll.setBackgroundColor(ThemeHelper.color(this, "cel_bg"));
        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setPadding(dp(24), dp(24), dp(24), dp(32));
        scroll.addView(root);

        root.addView(text("Updates", 26, true, "cel_text"));

        TextView version = text("Celestine FTP v" + currentVersion, 16, false, "cel_muted");
        version.setPadding(0, dp(8), 0, 0);
        root.addView(version);

        TextView hint = text("Tap Check to look for a new version.", 14, false, "cel_muted");
        hint.setPadding(0, dp(4), 0, 0);
        root.addView(hint);

        checkButton = button("Check for updates", true);
        checkButton.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                checkForUpdates();
            }
        });
        root.addView(checkButton);

        statusText = text("", 16, false, "cel_text");
        statusText.setPadding(0, dp(20), 0, 0);
        root.addView(statusText);

        notesText = text("", 14, false, "cel_muted");
        notesText.setPadding(0, dp(12), 0, 0);
        notesText.setVisibility(View.GONE);
        root.addView(notesText);

        progressBar = new ProgressBar(this, null,
                android.R.attr.progressBarStyleHorizontal);
        progressBar.setVisibility(View.GONE);
        LinearLayout.LayoutParams plp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, dp(8));
        plp.topMargin = dp(20);
        progressBar.setLayoutParams(plp);
        root.addView(progressBar);

        progressText = text("", 14, false, "cel_muted");
        progressText.setGravity(Gravity.CENTER);
        progressText.setPadding(0, dp(8), 0, 0);
        progressText.setVisibility(View.GONE);
        root.addView(progressText);

        downloadButton = button("Download and install", true);
        downloadButton.setVisibility(View.GONE);
        downloadButton.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                downloadAndInstall();
            }
        });
        root.addView(downloadButton);

        stopButton = button("Stop", false);
        stopButton.setVisibility(View.GONE);
        stopButton.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                stopRequested = true;
                HttpURLConnection c = activeConnection;
                if (c != null) {
                    c.disconnect();
                }
            }
        });
        root.addView(stopButton);

        setContentView(scroll);
    }

    private void setStatus(String s) {
        statusText.setText(s);
    }

    private void setBusyUi(boolean downloading) {
        checkButton.setEnabled(!busy);
        downloadButton.setEnabled(!busy);
        stopButton.setVisibility(downloading ? View.VISIBLE : View.GONE);
        progressBar.setVisibility(downloading ? View.VISIBLE : View.GONE);
        progressText.setVisibility(downloading ? View.VISIBLE : View.GONE);
    }

    // --------------------------------------------------------------- check

    private void checkForUpdates() {
        if (busy) {
            return;
        }
        busy = true;
        setBusyUi(false);
        downloadButton.setVisibility(View.GONE);
        notesText.setVisibility(View.GONE);
        setStatus("Checking…");
        new Thread(new Runnable() {
            @Override
            public void run() {
                UpdateLogic.Release release = null;
                String error = null;
                try {
                    String feed = httpGetText(UpdateLogic.FEED_URL);
                    release = UpdateLogic.parseAtom(feed);
                    if (release == null) {
                        error = "Could not read the release feed.";
                    }
                } catch (Exception e) {
                    error = "Check failed. Check your connection and try again.";
                }
                final UpdateLogic.Release result = release;
                final String errorMessage = error;
                ui.post(new Runnable() {
                    @Override
                    public void run() {
                        busy = false;
                        setBusyUi(false);
                        UpdateLogic.CheckState state =
                                UpdateLogic.decideCheckState(currentVersion, result);
                        if (state == UpdateLogic.CheckState.ERROR) {
                            latest = null;
                            setStatus(errorMessage != null
                                    ? errorMessage : "Check failed.");
                            downloadButton.setVisibility(View.GONE);
                        } else if (state == UpdateLogic.CheckState.UP_TO_DATE) {
                            latest = result;
                            setStatus("You're up to date.");
                            downloadButton.setVisibility(View.GONE);
                        } else {
                            latest = result;
                            setStatus("Version " + result.version + " is available.");
                            if (result.notes.length() > 0) {
                                notesText.setText(result.notes);
                                notesText.setVisibility(View.VISIBLE);
                            }
                            downloadButton.setVisibility(
                                    UpdateLogic.downloadButtonVisible(state)
                                            ? View.VISIBLE : View.GONE);
                        }
                    }
                });
            }
        }).start();
    }

    // ------------------------------------------------------------ download

    private void downloadAndInstall() {
        if (busy || latest == null) {
            return;
        }
        busy = true;
        stopRequested = false;
        setBusyUi(true);
        downloadButton.setVisibility(View.VISIBLE);
        final String version = latest.version;
        new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    // 1) Reuse a verified cached download when possible.
                    File cached = UpdateCache.cachedApk(UpdateActivity.this);
                    if (cached != null) {
                        String cachedVersion =
                                UpdateCache.versionFromFileName(cached.getName());
                        String[] sidecar = UpdateCache.readSidecar(
                                UpdateCache.sidecarFile(UpdateActivity.this,
                                        cachedVersion == null ? "" : cachedVersion));
                        String actualHash = null;
                        try {
                            actualHash = UpdateLogic.sha256Hex(cached);
                        } catch (Exception ignored) {
                        }
                        UpdateLogic.CacheDecision decision = UpdateLogic.decideCache(
                                currentVersion, version, cachedVersion,
                                sidecar == null ? null : sidecar[0],
                                actualHash, cached.length(),
                                UpdateCache.archiveOk(UpdateActivity.this, cached));
                        if (decision == UpdateLogic.CacheDecision.USE_CACHE) {
                            postStatus("Using downloaded update…");
                            finishBusy();
                            install(cached);
                            return;
                        }
                        if (decision == UpdateLogic.CacheDecision.CLEANUP_INSTALLED) {
                            UpdateCache.clearAll(UpdateActivity.this);
                        }
                        // REDOWNLOAD: fall through; stale files are cleaned
                        // only once the fresh download is verified, except
                        // partials which are removed below.
                    }

                    // 2) Download the APK with real progress.
                    File part = UpdateCache.partFile(UpdateActivity.this, version);
                    if (part.exists()) {
                        part.delete();
                    }
                    downloadToFile(UpdateLogic.assetUrl(version), part);
                    if (stopRequested) {
                        part.delete();
                        postStatus("Download stopped.");
                        finishBusy();
                        return;
                    }

                    // 3) Mandatory SHA-256 verification against SHA256SUMS.
                    String sums = httpGetText(UpdateLogic.sumsUrl(version));
                    String expected = UpdateLogic.parseSha256Sums(
                            sums, UpdateLogic.assetName(version));
                    String actual = UpdateLogic.sha256Hex(part);
                    if (!UpdateLogic.hashMatches(expected, actual)) {
                        part.delete();
                        postStatus("Download verification failed. "
                                + "The file was deleted and not installed.");
                        finishBusy();
                        return;
                    }

                    // 4) Package and version check before installing.
                    if (!UpdateCache.archiveOk(UpdateActivity.this, part)) {
                        part.delete();
                        postStatus("Downloaded file is not a newer Celestine FTP. "
                                + "It was deleted and not installed.");
                        finishBusy();
                        return;
                    }

                    // 5) Keep exactly one verified cached update.
                    File apk = UpdateCache.apkFile(UpdateActivity.this, version);
                    UpdateCache.cleanupExcept(UpdateActivity.this, version);
                    if (apk.exists()) {
                        apk.delete();
                    }
                    if (!part.renameTo(apk)) {
                        copyFile(part, apk);
                        part.delete();
                    }
                    UpdateCache.writeSidecar(UpdateActivity.this, version, actual);
                    UpdateCache.cleanupExcept(UpdateActivity.this, version);

                    postStatus("Download verified. Opening installer…");
                    finishBusy();
                    install(apk);
                } catch (Exception e) {
                    File part = UpdateCache.partFile(UpdateActivity.this, version);
                    if (part.exists()) {
                        part.delete();
                    }
                    if (stopRequested) {
                        postStatus("Download stopped.");
                    } else {
                        postStatus("Download failed. Check your connection and try again.");
                    }
                    finishBusy();
                }
            }
        }).start();
    }

    private void finishBusy() {
        ui.post(new Runnable() {
            @Override
            public void run() {
                busy = false;
                setBusyUi(false);
            }
        });
    }

    private void postStatus(final String s) {
        ui.post(new Runnable() {
            @Override
            public void run() {
                setStatus(s);
            }
        });
    }

    private void downloadToFile(String url, File dest) throws Exception {
        HttpURLConnection conn = open(url);
        activeConnection = conn;
        InputStream in = null;
        OutputStream out = null;
        try {
            int code = conn.getResponseCode();
            if (code < 200 || code >= 300) {
                throw new IOException("HTTP " + code);
            }
            final long total = conn.getContentLength();
            in = conn.getInputStream();
            out = new FileOutputStream(dest);
            byte[] buf = new byte[64 * 1024];
            long done = 0;
            int n;
            while ((n = in.read(buf)) > 0) {
                if (stopRequested) {
                    break;
                }
                out.write(buf, 0, n);
                done += n;
                final long doneNow = done;
                ui.post(new Runnable() {
                    @Override
                    public void run() {
                        if (total > 0) {
                            progressBar.setMax(1000);
                            progressBar.setProgress(
                                    (int) (doneNow * 1000 / total));
                            progressText.setText(String.format(Locale.US,
                                    "%.1f MB of %.1f MB",
                                    doneNow / 1048576.0, total / 1048576.0));
                        } else {
                            progressText.setText(String.format(Locale.US,
                                    "%.1f MB downloaded", doneNow / 1048576.0));
                        }
                    }
                });
            }
            out.flush();
        } finally {
            activeConnection = null;
            if (in != null) {
                try {
                    in.close();
                } catch (Exception ignored) {
                }
            }
            if (out != null) {
                try {
                    out.close();
                } catch (Exception ignored) {
                }
            }
            conn.disconnect();
        }
    }

    private static void copyFile(File from, File to) throws Exception {
        InputStream in = new FileInputStream(from);
        OutputStream out = new FileOutputStream(to);
        try {
            byte[] buf = new byte[64 * 1024];
            int n;
            while ((n = in.read(buf)) > 0) {
                out.write(buf, 0, n);
            }
            out.flush();
        } finally {
            in.close();
            out.close();
        }
    }

    // ------------------------------------------------------------- install

    private void install(final File apk) {
        ui.post(new Runnable() {
            @Override
            public void run() {
                if (Build.VERSION.SDK_INT >= 26
                        && !getPackageManager().canRequestPackageInstalls()) {
                    setStatus("Allow Celestine FTP to install updates, "
                            + "then tap Download and install again.");
                    try {
                        Intent intent = new Intent(
                                Settings.ACTION_MANAGE_UNKNOWN_APP_SOURCES,
                                Uri.parse("package:" + getPackageName()));
                        startActivity(intent);
                    } catch (Exception ignored) {
                    }
                    return;
                }
                new Thread(new Runnable() {
                    @Override
                    public void run() {
                        try {
                            PackageInstaller installer =
                                    getPackageManager().getPackageInstaller();
                            PackageInstaller.SessionParams params =
                                    new PackageInstaller.SessionParams(
                                            PackageInstaller.SessionParams.MODE_FULL_INSTALL);
                            params.setAppPackageName(getPackageName());
                            int sessionId = installer.createSession(params);
                            PackageInstaller.Session session =
                                    installer.openSession(sessionId);
                            OutputStream out = session.openWrite(
                                    "base.apk", 0, apk.length());
                            InputStream in = new FileInputStream(apk);
                            try {
                                byte[] buf = new byte[64 * 1024];
                                int n;
                                while ((n = in.read(buf)) > 0) {
                                    out.write(buf, 0, n);
                                }
                                session.fsync(out);
                            } finally {
                                in.close();
                                out.close();
                            }
                            Intent result = new Intent(UpdateActivity.this,
                                    InstallResultReceiver.class);
                            int flags = PendingIntent.FLAG_UPDATE_CURRENT;
                            if (Build.VERSION.SDK_INT >= 31) {
                                flags |= PendingIntent.FLAG_MUTABLE;
                            }
                            PendingIntent pending = PendingIntent.getBroadcast(
                                    UpdateActivity.this, sessionId, result, flags);
                            session.commit(pending.getIntentSender());
                            session.close();
                        } catch (Exception e) {
                            postStatus("Installation failed: " + e.getMessage());
                        }
                    }
                }).start();
            }
        });
    }

    // -------------------------------------------------------------- network

    private HttpURLConnection open(String url) throws Exception {
        HttpURLConnection conn =
                (HttpURLConnection) new URL(url).openConnection();
        conn.setConnectTimeout(20000);
        conn.setReadTimeout(60000);
        conn.setInstanceFollowRedirects(true);
        conn.setRequestProperty("User-Agent", "CelestineFTP-Android");
        return conn;
    }

    private String httpGetText(String url) throws Exception {
        HttpURLConnection conn = open(url);
        try {
            int code = conn.getResponseCode();
            if (code < 200 || code >= 300) {
                throw new IOException("HTTP " + code);
            }
            InputStream in = conn.getInputStream();
            ByteArrayOutputStream bytes = new ByteArrayOutputStream();
            byte[] buf = new byte[16 * 1024];
            int n;
            while ((n = in.read(buf)) > 0) {
                bytes.write(buf, 0, n);
            }
            in.close();
            return new String(bytes.toByteArray(), "UTF-8");
        } finally {
            conn.disconnect();
        }
    }
}
