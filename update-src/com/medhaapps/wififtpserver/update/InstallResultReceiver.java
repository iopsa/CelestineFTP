package com.medhaapps.wififtpserver.update;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInstaller;
import android.widget.Toast;

/**
 * Receives the PackageInstaller session result. The system confirmation
 * dialog is launched from STATUS_PENDING_USER_ACTION; the final result is
 * reported to UpdateActivity when it is alive, otherwise as a toast.
 */
public class InstallResultReceiver extends BroadcastReceiver {

    public interface Callback {
        void onInstallResult(boolean success, boolean cancelled, String message);
    }

    public static Callback callback;

    @Override
    public void onReceive(Context context, Intent intent) {
        int status = intent.getIntExtra(PackageInstaller.EXTRA_STATUS,
                PackageInstaller.STATUS_FAILURE);
        if (status == PackageInstaller.STATUS_PENDING_USER_ACTION) {
            Intent confirm = intent.getParcelableExtra(Intent.EXTRA_INTENT);
            if (confirm != null) {
                confirm.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
                context.startActivity(confirm);
            }
            return;
        }
        boolean success = status == PackageInstaller.STATUS_SUCCESS;
        boolean cancelled = status == PackageInstaller.STATUS_FAILURE_ABORTED;
        String detail = intent.getStringExtra(PackageInstaller.EXTRA_STATUS_MESSAGE);
        String message;
        if (success) {
            message = "Update installed.";
            UpdateCache.clearAll(context);
        } else if (cancelled) {
            message = "Installation cancelled.";
        } else {
            message = "Installation failed"
                    + (detail != null && detail.length() > 0 ? ": " + detail : ".");
        }
        Callback cb = callback;
        if (cb != null) {
            cb.onInstallResult(success, cancelled, message);
        } else {
            Toast.makeText(context, message, Toast.LENGTH_LONG).show();
        }
    }
}
