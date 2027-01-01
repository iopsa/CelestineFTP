package com.medhaapps.wififtpserver.update;

import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.security.MessageDigest;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/**
 * Pure update logic with no Android dependencies, so it can be unit tested
 * on the JVM. UpdateActivity does the Android/UI/network work around it.
 */
public final class UpdateLogic {

    public static final String FEED_URL =
            "https://github.com/iopsa/CelestineFTP/releases.atom";
    public static final String DOWNLOAD_BASE =
            "https://github.com/iopsa/CelestineFTP/releases/download/";
    public static final String PACKAGE_NAME = "ftp.celestine.app";

    private UpdateLogic() {
    }

    public static final class Release {
        public final String version; // e.g. "0.2.0" (no leading v)
        public final String title;
        public final String notes;

        public Release(String version, String title, String notes) {
            this.version = version;
            this.title = title;
            this.notes = notes;
        }
    }

    public enum CheckState {
        UP_TO_DATE,      // download button must NOT be shown
        UPDATE_AVAILABLE,// download button shown, notes shown
        ERROR            // download button must NOT be shown
    }

    public enum CacheDecision {
        USE_CACHE,          // verified cached file, install without network
        REDOWNLOAD,         // cache missing/invalid/stale, download again
        CLEANUP_INSTALLED   // installed version already >= cached, delete cache
    }

    public static String assetName(String version) {
        return "CelestineFTP-v" + version + ".apk";
    }

    public static String assetUrl(String version) {
        return DOWNLOAD_BASE + "v" + version + "/" + assetName(version);
    }

    public static String sumsUrl(String version) {
        return DOWNLOAD_BASE + "v" + version + "/SHA256SUMS";
    }

    /** Compare dotted numeric versions. Returns <0, 0, >0. Ignores leading v. */
    public static int compareVersions(String a, String b) {
        int[] pa = parseVersion(a);
        int[] pb = parseVersion(b);
        int len = Math.max(pa.length, pb.length);
        for (int i = 0; i < len; i++) {
            int va = i < pa.length ? pa[i] : 0;
            int vb = i < pb.length ? pb[i] : 0;
            if (va != vb) {
                return va < vb ? -1 : 1;
            }
        }
        return 0;
    }

    private static int[] parseVersion(String v) {
        if (v == null) {
            return new int[]{0};
        }
        String s = v.trim();
        if (s.startsWith("v") || s.startsWith("V")) {
            s = s.substring(1);
        }
        // Strip any suffix such as -beta or +build.
        int cut = s.length();
        for (int i = 0; i < s.length(); i++) {
            char c = s.charAt(i);
            if (c == '-' || c == '+') {
                cut = i;
                break;
            }
        }
        s = s.substring(0, cut);
        String[] parts = s.split("\\.");
        int[] out = new int[parts.length];
        for (int i = 0; i < parts.length; i++) {
            try {
                out[i] = Integer.parseInt(parts[i].replaceAll("[^0-9]", ""));
            } catch (NumberFormatException e) {
                out[i] = 0;
            }
        }
        return out;
    }

    /**
     * Parse the newest entry of a GitHub releases.atom feed.
     * Returns null when the feed cannot be understood.
     */
    public static Release parseAtom(String xml) {
        if (xml == null || xml.length() == 0) {
            return null;
        }
        int entryStart = xml.indexOf("<entry>");
        if (entryStart < 0) {
            return null;
        }
        int entryEnd = xml.indexOf("</entry>", entryStart);
        String entry = entryEnd > entryStart
                ? xml.substring(entryStart, entryEnd)
                : xml.substring(entryStart);

        String version = null;
        Matcher tag = Pattern.compile("/releases/tag/v([0-9][0-9A-Za-z.\\-]*)").matcher(entry);
        if (tag.find()) {
            version = tag.group(1);
        }
        if (version == null) {
            return null;
        }

        String title = extractTag(entry, "title");
        if (title == null || title.trim().length() == 0) {
            title = "Celestine FTP v" + version;
        } else {
            title = unescapeHtml(title).trim();
        }

        String content = extractTag(entry, "content");
        String notes = content == null ? "" : htmlToText(content);
        return new Release(version, title, notes.trim());
    }

    private static String extractTag(String xml, String tag) {
        Matcher m = Pattern.compile("<" + tag + "(?:\\s[^>]*)?>(.*?)</" + tag + ">",
                Pattern.DOTALL).matcher(xml);
        return m.find() ? m.group(1) : null;
    }

    static String htmlToText(String html) {
        String s = html;
        // Atom content is HTML-escaped; unescape first, then strip tags.
        s = unescapeHtml(s);
        s = s.replaceAll("(?i)<br\\s*/?>", "\n");
        s = s.replaceAll("(?i)</p>", "\n\n");
        s = s.replaceAll("(?i)</li>", "\n");
        s = s.replaceAll("(?i)<li[^>]*>", "- ");
        s = s.replaceAll("(?i)</h[1-6]>", "\n\n");
        s = s.replaceAll("<[^>]+>", "");
        s = unescapeHtml(s);
        s = s.replaceAll("[ \\t]+", " ");
        s = s.replaceAll("\n{3,}", "\n\n");
        return s.trim();
    }

    static String unescapeHtml(String s) {
        if (s == null) {
            return "";
        }
        String out = s.replace("&lt;", "<")
                .replace("&gt;", ">")
                .replace("&quot;", "\"")
                .replace("&#39;", "'")
                .replace("&apos;", "'")
                .replace("&nbsp;", " ");
        // Numeric entities.
        Matcher m = Pattern.compile("&#(\\d+);").matcher(out);
        StringBuffer sb = new StringBuffer();
        while (m.find()) {
            int code;
            try {
                code = Integer.parseInt(m.group(1));
            } catch (NumberFormatException e) {
                code = '?';
            }
            m.appendReplacement(sb, Matcher.quoteReplacement(String.valueOf((char) code)));
        }
        m.appendTail(sb);
        return sb.toString().replace("&amp;", "&");
    }

    /** Decide the UI state after a check. release == null means the check failed. */
    public static CheckState decideCheckState(String currentVersion, Release release) {
        if (release == null) {
            return CheckState.ERROR;
        }
        return compareVersions(release.version, currentVersion) > 0
                ? CheckState.UPDATE_AVAILABLE
                : CheckState.UP_TO_DATE;
    }

    public static boolean downloadButtonVisible(CheckState state) {
        return state == CheckState.UPDATE_AVAILABLE;
    }

    /** Find the expected hash for fileName in SHA256SUMS content, or null. */
    public static String parseSha256Sums(String sumsText, String fileName) {
        if (sumsText == null || fileName == null) {
            return null;
        }
        String[] lines = sumsText.split("\n");
        for (String line : lines) {
            String t = line.trim();
            if (t.length() == 0) {
                continue;
            }
            String[] parts = t.split("\\s+");
            if (parts.length >= 2) {
                String name = parts[parts.length - 1];
                if (name.startsWith("*")) {
                    name = name.substring(1);
                }
                // Allow paths in the sums file; compare base names.
                int slash = name.lastIndexOf('/');
                if (slash >= 0) {
                    name = name.substring(slash + 1);
                }
                if (name.equals(fileName) && isSha256Hex(parts[0])) {
                    return parts[0].toLowerCase();
                }
            }
        }
        return null;
    }

    public static boolean isSha256Hex(String s) {
        if (s == null || s.length() != 64) {
            return false;
        }
        for (int i = 0; i < s.length(); i++) {
            char c = s.charAt(i);
            boolean ok = (c >= '0' && c <= '9') || (c >= 'a' && c <= 'f') || (c >= 'A' && c <= 'F');
            if (!ok) {
                return false;
            }
        }
        return true;
    }

    public static boolean hashMatches(String expected, String actual) {
        return expected != null && actual != null
                && isSha256Hex(expected) && isSha256Hex(actual)
                && expected.equalsIgnoreCase(actual);
    }

    public static String sha256Hex(File file) throws IOException {
        MessageDigest digest;
        try {
            digest = MessageDigest.getInstance("SHA-256");
        } catch (Exception e) {
            throw new IOException("SHA-256 unavailable", e);
        }
        InputStream in = new FileInputStream(file);
        try {
            byte[] buf = new byte[64 * 1024];
            int n;
            while ((n = in.read(buf)) > 0) {
                digest.update(buf, 0, n);
            }
        } finally {
            in.close();
        }
        return toHex(digest.digest());
    }

    public static String toHex(byte[] bytes) {
        StringBuilder sb = new StringBuilder(bytes.length * 2);
        for (byte b : bytes) {
            sb.append(Character.forDigit((b >> 4) & 0xF, 16));
            sb.append(Character.forDigit(b & 0xF, 16));
        }
        return sb.toString();
    }

    /**
     * Decide what to do with a cached update file.
     *
     * @param currentVersion installed version
     * @param latestVersion  newest release version from the feed (may be null
     *                       when only doing the startup cleanup check)
     * @param cachedVersion  version recorded for the cached file, or null
     * @param sidecarHash    hash recorded next to the cached file, or null
     * @param actualHash     freshly computed hash of the cached file, or null
     * @param fileSize       cached file size in bytes, or -1 when missing
     * @param packageOk      cached file is this app and newer than installed
     */
    public static CacheDecision decideCache(String currentVersion,
                                            String latestVersion,
                                            String cachedVersion,
                                            String sidecarHash,
                                            String actualHash,
                                            long fileSize,
                                            boolean packageOk) {
        if (cachedVersion == null || fileSize <= 0) {
            return CacheDecision.REDOWNLOAD;
        }
        if (compareVersions(currentVersion, cachedVersion) >= 0) {
            return CacheDecision.CLEANUP_INSTALLED;
        }
        if (latestVersion != null && compareVersions(cachedVersion, latestVersion) != 0) {
            return CacheDecision.REDOWNLOAD;
        }
        if (!packageOk) {
            return CacheDecision.REDOWNLOAD;
        }
        if (!hashMatches(sidecarHash, actualHash)) {
            return CacheDecision.REDOWNLOAD;
        }
        return CacheDecision.USE_CACHE;
    }
}
