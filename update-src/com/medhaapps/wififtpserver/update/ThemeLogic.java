package com.medhaapps.wififtpserver.update;

/**
 * Pure theme decision logic, testable on the JVM.
 * Stored values reuse the existing pref_theme key: "0" = Light, "1" = Dark.
 * Anything else (absent, empty, corrupted) means "not chosen yet" and the
 * theme follows the system.
 */
public final class ThemeLogic {

    public static final String PREF_KEY = "pref_theme";
    public static final String VALUE_LIGHT = "0";
    public static final String VALUE_DARK = "1";

    // AppCompatDelegate night modes.
    public static final int MODE_FOLLOW_SYSTEM = -1;
    public static final int MODE_NIGHT_NO = 1;
    public static final int MODE_NIGHT_YES = 2;

    private ThemeLogic() {
    }

    public static boolean isChosen(String stored) {
        return VALUE_LIGHT.equals(stored) || VALUE_DARK.equals(stored);
    }

    /** AppCompatDelegate mode for a stored value. */
    public static int nightModeFor(String stored) {
        if (VALUE_LIGHT.equals(stored)) {
            return MODE_NIGHT_NO;
        }
        if (VALUE_DARK.equals(stored)) {
            return MODE_NIGHT_YES;
        }
        return MODE_FOLLOW_SYSTEM;
    }

    /** Effective dark-or-not for a stored value and the system night state. */
    public static boolean effectiveDark(String stored, boolean systemNight) {
        if (VALUE_LIGHT.equals(stored)) {
            return false;
        }
        if (VALUE_DARK.equals(stored)) {
            return true;
        }
        return systemNight;
    }

    /** Which card is shown selected; follows the effective theme. */
    public static boolean darkCardSelected(String stored, boolean systemNight) {
        return effectiveDark(stored, systemNight);
    }
}
