package com.medhaapps.wififtpserver.update;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.preference.PreferenceManager;

import java.lang.reflect.Method;

/**
 * Applies the stored Light/Dark choice through AppCompatDelegate.
 * The delegate class is obfuscated in this APK (androidx.appcompat.app.g,
 * method M(int) = setDefaultNightMode), so it is called reflectively.
 */
public final class ThemeHelper {

    private ThemeHelper() {
    }

    public static String storedValue(Context context) {
        SharedPreferences prefs =
                PreferenceManager.getDefaultSharedPreferences(context);
        return prefs.getString(ThemeLogic.PREF_KEY, null);
    }

    public static boolean systemNight(Context context) {
        int mode = context.getResources().getConfiguration().uiMode
                & Configuration.UI_MODE_NIGHT_MASK;
        return mode == Configuration.UI_MODE_NIGHT_YES;
    }

    public static boolean effectiveDark(Context context) {
        return ThemeLogic.effectiveDark(storedValue(context), systemNight(context));
    }

    /** Call as early as possible (Application.onCreate) to avoid a flash. */
    public static void applyStored(Context context) {
        applyMode(ThemeLogic.nightModeFor(storedValue(context)));
    }

    /** Save the user's choice and apply it immediately. */
    public static void applyChoice(Context context, String value) {
        PreferenceManager.getDefaultSharedPreferences(context)
                .edit()
                .putString(ThemeLogic.PREF_KEY, value)
                .apply();
        applyMode(ThemeLogic.nightModeFor(value));
    }

    private static void applyMode(int mode) {
        try {
            Class<?> delegate = Class.forName("androidx.appcompat.app.g");
            Method m = delegate.getMethod("M", int.class);
            m.invoke(null, mode);
        } catch (Exception ignored) {
            // Theme falls back to the DayNight resources following the system.
        }
    }

    /** Resolve a color token by name (values / values-night). */
    public static int color(Context context, String name) {
        int id = context.getResources().getIdentifier(
                name, "color", context.getPackageName());
        if (id == 0) {
            return 0xFF000000;
        }
        return context.getResources().getColor(id);
    }
}
