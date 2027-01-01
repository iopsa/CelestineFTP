import com.medhaapps.wififtpserver.update.ThemeLogic;
import com.medhaapps.wififtpserver.update.UpdateLogic;

import java.io.File;
import java.io.FileWriter;

/**
 * JVM tests for the pure update/theme logic. Run with:
 *   javac -d out UpdateLogic.java ThemeLogic.java UpdateLogicTest.java
 *   java -cp out UpdateLogicTest
 * Exits non-zero when any scenario fails.
 */
public class UpdateLogicTest {

    private static int passed = 0;
    private static int failed = 0;

    private static void check(String name, boolean condition) {
        if (condition) {
            passed++;
            System.out.println("PASS " + name);
        } else {
            failed++;
            System.out.println("FAIL " + name);
        }
    }

    private static String feed(String version, String notesHtml) {
        return "<?xml version=\"1.0\" encoding=\"UTF-8\"?><feed>"
                + "<entry><id>tag:github.com,2008:Repository/1/v" + version + "</id>"
                + "<title>Celestine FTP v" + version + "</title>"
                + "<link rel=\"alternate\" href=\"https://github.com/iopsa/CelestineFTP/releases/tag/v"
                + version + "\"/>"
                + "<content type=\"html\">" + notesHtml + "</content></entry>"
                + "<entry><title>older</title>"
                + "<link href=\"https://github.com/iopsa/CelestineFTP/releases/tag/v0.1.0\"/>"
                + "</entry></feed>";
    }

    public static void main(String[] args) throws Exception {
        String hashA = "aaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaa";
        String hashB = "bbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbb";

        // 1. Already up to date -> download button does not appear.
        UpdateLogic.Release same = UpdateLogic.parseAtom(feed("0.2.0", "&lt;p&gt;Notes&lt;/p&gt;"));
        check("atom parse version", same != null && "0.2.0".equals(same.version));
        UpdateLogic.CheckState s1 = UpdateLogic.decideCheckState("0.2.0", same);
        check("up-to-date state", s1 == UpdateLogic.CheckState.UP_TO_DATE);
        check("up-to-date hides download button", !UpdateLogic.downloadButtonVisible(s1));

        // 2. Newer version -> button appears and release notes are shown.
        UpdateLogic.Release newer = UpdateLogic.parseAtom(
                feed("0.3.0", "&lt;p&gt;New &lt;b&gt;things&lt;/b&gt;&lt;/p&gt;&lt;ul&gt;&lt;li&gt;Faster&lt;/li&gt;&lt;/ul&gt;"));
        UpdateLogic.CheckState s2 = UpdateLogic.decideCheckState("0.2.0", newer);
        check("update-available state", s2 == UpdateLogic.CheckState.UPDATE_AVAILABLE);
        check("update-available shows download button", UpdateLogic.downloadButtonVisible(s2));
        check("release notes present", newer != null
                && newer.notes.contains("New things") && newer.notes.contains("Faster"));
        check("failed check is error without button",
                UpdateLogic.decideCheckState("0.2.0", null) == UpdateLogic.CheckState.ERROR
                        && !UpdateLogic.downloadButtonVisible(UpdateLogic.CheckState.ERROR));
        check("garbage feed rejected", UpdateLogic.parseAtom("not xml") == null);

        // 3. Hash mismatch -> not installed, file deleted.
        File tmp = File.createTempFile("celestine-test", ".apk");
        FileWriter w = new FileWriter(tmp);
        w.write("fake apk bytes");
        w.close();
        String actual = UpdateLogic.sha256Hex(tmp);
        String sums = hashA + "  CelestineFTP-v0.3.0.apk\n"
                + hashB + "  CelestineFTP-Setup.exe\n";
        String expected = UpdateLogic.parseSha256Sums(sums, "CelestineFTP-v0.3.0.apk");
        check("sums parse", hashA.equals(expected));
        boolean installAllowed = UpdateLogic.hashMatches(expected, actual);
        check("hash mismatch blocks install", !installAllowed);
        if (!installAllowed) {
            tmp.delete();
        }
        check("mismatched file deleted", !tmp.exists());
        check("missing sums entry blocks install",
                !UpdateLogic.hashMatches(
                        UpdateLogic.parseSha256Sums(sums, "CelestineFTP-v9.9.9.apk"), actual));
        check("matching hash allows install", UpdateLogic.hashMatches(actual, actual));

        // 4. Valid cached download reused without network
        //    (download done, installer cancelled, tap again -> installer).
        check("valid cache reused",
                UpdateLogic.decideCache("0.2.0", "0.3.0", "0.3.0",
                        hashA, hashA, 12345678L, true)
                        == UpdateLogic.CacheDecision.USE_CACHE);

        // 5. Corrupt cache / changed hash -> download again.
        check("corrupt cache redownloads",
                UpdateLogic.decideCache("0.2.0", "0.3.0", "0.3.0",
                        hashA, hashB, 12345678L, true)
                        == UpdateLogic.CacheDecision.REDOWNLOAD);
        check("missing sidecar redownloads",
                UpdateLogic.decideCache("0.2.0", "0.3.0", "0.3.0",
                        null, hashA, 12345678L, true)
                        == UpdateLogic.CacheDecision.REDOWNLOAD);
        check("missing file redownloads",
                UpdateLogic.decideCache("0.2.0", "0.3.0", "0.3.0",
                        hashA, hashA, -1L, true)
                        == UpdateLogic.CacheDecision.REDOWNLOAD);
        check("wrong package redownloads",
                UpdateLogic.decideCache("0.2.0", "0.3.0", "0.3.0",
                        hashA, hashA, 12345678L, false)
                        == UpdateLogic.CacheDecision.REDOWNLOAD);

        // 6. Latest release changed -> old cached file not used.
        check("stale cache version redownloads",
                UpdateLogic.decideCache("0.2.0", "0.4.0", "0.3.0",
                        hashA, hashA, 12345678L, true)
                        == UpdateLogic.CacheDecision.REDOWNLOAD);

        // 7. After install, old cache is cleaned up.
        check("installed cache cleaned",
                UpdateLogic.decideCache("0.3.0", null, "0.3.0",
                        hashA, hashA, 12345678L, true)
                        == UpdateLogic.CacheDecision.CLEANUP_INSTALLED);
        check("newer installed cache cleaned",
                UpdateLogic.decideCache("0.4.0", null, "0.3.0",
                        hashA, hashA, 12345678L, true)
                        == UpdateLogic.CacheDecision.CLEANUP_INSTALLED);

        // Version comparison sanity.
        check("version compare", UpdateLogic.compareVersions("0.10.0", "0.9.9") > 0
                && UpdateLogic.compareVersions("v1.0", "1.0.0") == 0
                && UpdateLogic.compareVersions("0.2.0", "0.3.0") < 0);
        check("asset naming", "CelestineFTP-v0.3.0.apk".equals(UpdateLogic.assetName("0.3.0"))
                && UpdateLogic.assetUrl("0.3.0").endsWith("/v0.3.0/CelestineFTP-v0.3.0.apk")
                && UpdateLogic.sumsUrl("0.3.0").endsWith("/v0.3.0/SHA256SUMS"));

        // Theme: not chosen -> follows system light and dark.
        check("theme unset follows system light",
                !ThemeLogic.effectiveDark(null, false)
                        && ThemeLogic.nightModeFor(null) == ThemeLogic.MODE_FOLLOW_SYSTEM);
        check("theme unset follows system dark",
                ThemeLogic.effectiveDark(null, true));
        // Theme: chosen Dark stays dark on light system after reopen, and Light likewise.
        check("theme dark choice wins over light system",
                ThemeLogic.effectiveDark(ThemeLogic.VALUE_DARK, false)
                        && ThemeLogic.nightModeFor(ThemeLogic.VALUE_DARK)
                                == ThemeLogic.MODE_NIGHT_YES);
        check("theme light choice wins over dark system",
                !ThemeLogic.effectiveDark(ThemeLogic.VALUE_LIGHT, true)
                        && ThemeLogic.nightModeFor(ThemeLogic.VALUE_LIGHT)
                                == ThemeLogic.MODE_NIGHT_NO);
        // Theme: corrupted stored value -> follows system, no error.
        check("theme corrupted value follows system",
                ThemeLogic.effectiveDark("banana", true)
                        && !ThemeLogic.effectiveDark("banana", false)
                        && ThemeLogic.nightModeFor("") == ThemeLogic.MODE_FOLLOW_SYSTEM);
        // Theme: selected card follows effective theme.
        check("theme selected card",
                ThemeLogic.darkCardSelected(ThemeLogic.VALUE_DARK, false)
                        && !ThemeLogic.darkCardSelected(ThemeLogic.VALUE_LIGHT, true)
                        && ThemeLogic.darkCardSelected(null, true)
                        && !ThemeLogic.darkCardSelected(null, false));

        System.out.println("RESULT passed=" + passed + " failed=" + failed);
        if (failed > 0) {
            System.exit(1);
        }
    }
}
