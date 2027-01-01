package com.medhaapps.wififtpserver.update;

import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.view.Gravity;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import android.widget.Toast;

/**
 * Wires the design-B home screen: settings icon, tap-to-copy address,
 * version label, and toggle/logo/status synchronisation. Views are found
 * by resource name so no generated IDs are needed here. Colours come from
 * theme tokens (values/colors + values-night/colors).
 */
public final class DesignHelper {

    private DesignHelper() {
    }

    private static View find(Activity activity, String name) {
        int id = activity.getResources().getIdentifier(
                name, "id", activity.getPackageName());
        return id == 0 ? null : activity.findViewById(id);
    }

    public static void install(final Activity activity) {
        try {
            UpdateCache.cleanupIfInstalled(activity);

            TextView version = (TextView) find(activity, "designVersion");
            if (version != null) {
                version.setText("v" + UpdateCache.installedVersion(activity));
            }

            View settings = find(activity, "designSettings");
            if (settings != null) {
                settings.setOnClickListener(new View.OnClickListener() {
                    @Override
                    public void onClick(View v) {
                        Intent intent = new Intent();
                        intent.setClassName(activity,
                                "com.medhaapps.wififtpserver.activity.SettingsActivity");
                        activity.startActivity(intent);
                    }
                });
            }

            final TextView address = (TextView) find(activity, "designAddress");
            if (address != null) {
                address.setOnClickListener(new View.OnClickListener() {
                    @Override
                    public void onClick(View v) {
                        CharSequence text = address.getText();
                        if (text != null && text.toString().startsWith("ftp")) {
                            ClipboardManager clipboard = (ClipboardManager)
                                    activity.getSystemService(Context.CLIPBOARD_SERVICE);
                            if (clipboard != null) {
                                clipboard.setPrimaryClip(
                                        ClipData.newPlainText("Celestine FTP", text));
                                Toast.makeText(activity, "Address copied",
                                        Toast.LENGTH_SHORT).show();
                            }
                        }
                    }
                });
            }

            sync(activity, false);
        } catch (Exception ignored) {
            // Design wiring must never break the home screen.
        }
    }

    /** Reflect the real server state on toggle, logo, status and address. */
    public static void sync(final Activity activity, final boolean running) {
        activity.runOnUiThread(new Runnable() {
            @Override
            public void run() {
                try {
                    View toggle = find(activity, "designToggle");
                    if (toggle != null) {
                        int bg = activity.getResources().getIdentifier(
                                running ? "design_toggle_on" : "design_toggle_off",
                                "drawable", activity.getPackageName());
                        if (bg != 0) {
                            toggle.setBackgroundResource(bg);
                        }
                        toggle.setContentDescription(
                                running ? "Stop FTP server" : "Start FTP server");
                    }

                    View knob = find(activity, "designKnob");
                    if (knob != null
                            && knob.getLayoutParams() instanceof FrameLayout.LayoutParams) {
                        FrameLayout.LayoutParams lp =
                                (FrameLayout.LayoutParams) knob.getLayoutParams();
                        lp.gravity = (running ? Gravity.RIGHT : Gravity.LEFT)
                                | Gravity.CENTER_VERTICAL;
                        knob.setLayoutParams(lp);
                    }

                    ImageView logo = (ImageView) find(activity, "designLogo");
                    if (logo != null) {
                        if (running) {
                            logo.setAlpha(1.0f);
                            logo.clearColorFilter();
                        } else {
                            logo.setAlpha(0.55f);
                            ColorMatrix matrix = new ColorMatrix();
                            matrix.setSaturation(0.1f);
                            logo.setColorFilter(new ColorMatrixColorFilter(matrix));
                        }
                    }

                    TextView status = (TextView) find(activity, "designStatus");
                    if (status != null) {
                        status.setText(running ? "Connected" : "Disconnected");
                    }

                    TextView address = (TextView) find(activity, "designAddress");
                    if (address != null) {
                        if (running) {
                            TextView url = (TextView) find(activity, "txtServerUrl");
                            CharSequence text = url == null ? null : url.getText();
                            address.setText(text != null && text.length() > 0
                                    ? text : "Server is running.");
                        } else {
                            address.setText("Server is off. Tap to start.");
                        }
                    }
                } catch (Exception ignored) {
                }
            }
        });
    }
}
