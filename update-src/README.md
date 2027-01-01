# Celestine FTP update + theme + design-B sources (v0.2.0)

Java sources compiled to smali in
`reversed-full/smali_classes2/com/medhaapps/wififtpserver/update/`:
UpdateLogic, ThemeLogic (pure, JVM-tested), UpdateActivity,
InstallResultReceiver, UpdateCache, ThemeHelper, ThemeCardsPreference,
DesignHelper.

Build: javac -encoding UTF-8 -source 8 -target 8 against android.jar (API 34)
plus stubs/ (obfuscated AndroidX Preference signatures: T(m) =
onBindViewHolder, m() = getContext, s0(int) = setLayoutResource), then
d8 --min-api 23, then baksmali into the apktool tree.

Tests: test/UpdateLogicTest.java (29 checks: 7 update scenarios + theme).
