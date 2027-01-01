.class public final Lcom/medhaapps/wififtpserver/update/UpdateLogic;
.super Ljava/lang/Object;
.source "UpdateLogic.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;,
        Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;,
        Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;
    }
.end annotation


# static fields
.field public static final DOWNLOAD_BASE:Ljava/lang/String; = "https://github.com/iopsa/CelestineFTP/releases/download/"

.field public static final FEED_URL:Ljava/lang/String; = "https://github.com/iopsa/CelestineFTP/releases.atom"

.field public static final PACKAGE_NAME:Ljava/lang/String; = "ftp.celestine.app"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    return-void
.end method

.method public static assetName(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CelestineFTP-v"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ".apk"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static assetUrl(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://github.com/iopsa/CelestineFTP/releases/download/v"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/medhaapps/wififtpserver/update/UpdateLogic;->assetName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static compareVersions(Ljava/lang/String;Ljava/lang/String;)I
    .registers 7

    .line 64
    invoke-static {p0}, Lcom/medhaapps/wififtpserver/update/UpdateLogic;->parseVersion(Ljava/lang/String;)[I

    move-result-object p0

    .line 65
    invoke-static {p1}, Lcom/medhaapps/wififtpserver/update/UpdateLogic;->parseVersion(Ljava/lang/String;)[I

    move-result-object p1

    .line 66
    array-length v0, p0

    array-length v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 67
    const/4 v1, 0x0

    move v2, v1

    :goto_10
    if-ge v2, v0, :cond_2b

    .line 68
    array-length v3, p0

    if-ge v2, v3, :cond_18

    aget v3, p0, v2

    goto :goto_19

    :cond_18
    move v3, v1

    .line 69
    :goto_19
    array-length v4, p1

    if-ge v2, v4, :cond_1f

    aget v4, p1, v2

    goto :goto_20

    :cond_1f
    move v4, v1

    .line 70
    :goto_20
    if-eq v3, v4, :cond_28

    .line 71
    if-ge v3, v4, :cond_26

    const/4 p0, -0x1

    goto :goto_27

    :cond_26
    const/4 p0, 0x1

    :goto_27
    return p0

    .line 67
    :cond_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    .line 74
    :cond_2b
    return v1
.end method

.method public static decideCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;
    .registers 10

    .line 305
    if-eqz p2, :cond_2e

    const-wide/16 v0, 0x0

    cmp-long p5, p5, v0

    if-gtz p5, :cond_9

    goto :goto_2e

    .line 308
    :cond_9
    invoke-static {p0, p2}, Lcom/medhaapps/wififtpserver/update/UpdateLogic;->compareVersions(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_12

    .line 309
    sget-object p0, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;->CLEANUP_INSTALLED:Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;

    return-object p0

    .line 311
    :cond_12
    if-eqz p1, :cond_1d

    invoke-static {p2, p1}, Lcom/medhaapps/wififtpserver/update/UpdateLogic;->compareVersions(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_1d

    .line 312
    sget-object p0, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;->REDOWNLOAD:Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;

    return-object p0

    .line 314
    :cond_1d
    if-nez p7, :cond_22

    .line 315
    sget-object p0, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;->REDOWNLOAD:Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;

    return-object p0

    .line 317
    :cond_22
    invoke-static {p3, p4}, Lcom/medhaapps/wififtpserver/update/UpdateLogic;->hashMatches(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2b

    .line 318
    sget-object p0, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;->REDOWNLOAD:Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;

    return-object p0

    .line 320
    :cond_2b
    sget-object p0, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;->USE_CACHE:Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;

    return-object p0

    .line 306
    :cond_2e
    :goto_2e
    sget-object p0, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;->REDOWNLOAD:Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;

    return-object p0
.end method

.method public static decideCheckState(Ljava/lang/String;Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;)Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;
    .registers 2

    .line 195
    if-nez p1, :cond_5

    .line 196
    sget-object p0, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;->ERROR:Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;

    return-object p0

    .line 198
    :cond_5
    iget-object p1, p1, Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;->version:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/medhaapps/wififtpserver/update/UpdateLogic;->compareVersions(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_10

    .line 199
    sget-object p0, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;->UPDATE_AVAILABLE:Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;

    goto :goto_12

    .line 200
    :cond_10
    sget-object p0, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;->UP_TO_DATE:Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;

    .line 198
    :goto_12
    return-object p0
.end method

.method public static downloadButtonVisible(Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;)Z
    .registers 2

    .line 204
    sget-object v0, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;->UPDATE_AVAILABLE:Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;

    if-ne p0, v0, :cond_6

    const/4 p0, 0x1

    goto :goto_7

    :cond_6
    const/4 p0, 0x0

    :goto_7
    return p0
.end method

.method private static extractTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "(?:\\s[^>]*)?>(.*?)</"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ">"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x20

    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    .line 147
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 148
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_39

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_3a

    :cond_39
    const/4 p0, 0x0

    :goto_3a
    return-object p0
.end method

.method public static hashMatches(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    .line 252
    if-eqz p0, :cond_18

    if-eqz p1, :cond_18

    .line 253
    invoke-static {p0}, Lcom/medhaapps/wififtpserver/update/UpdateLogic;->isSha256Hex(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {p1}, Lcom/medhaapps/wififtpserver/update/UpdateLogic;->isSha256Hex(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 254
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_18

    const/4 p0, 0x1

    goto :goto_19

    :cond_18
    const/4 p0, 0x0

    .line 252
    :goto_19
    return p0
.end method

.method static htmlToText(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 152
    nop

    .line 154
    invoke-static {p0}, Lcom/medhaapps/wififtpserver/update/UpdateLogic;->unescapeHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 155
    const-string v0, "(?i)<br\\s*/?>"

    const-string v1, "\n"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 156
    const-string v0, "(?i)</p>"

    const-string v2, "\n\n"

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 157
    const-string v0, "(?i)</li>"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 158
    const-string v0, "(?i)<li[^>]*>"

    const-string v1, "- "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 159
    const-string v0, "(?i)</h[1-6]>"

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 160
    const-string v0, "<[^>]+>"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 161
    invoke-static {p0}, Lcom/medhaapps/wififtpserver/update/UpdateLogic;->unescapeHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 162
    const-string v0, "[ \\t]+"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 163
    const-string v0, "\n{3,}"

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 164
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isSha256Hex(Ljava/lang/String;)Z
    .registers 6

    .line 238
    const/4 v0, 0x0

    if-eqz p0, :cond_39

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x40

    if-eq v1, v2, :cond_c

    goto :goto_39

    .line 241
    :cond_c
    move v1, v0

    :goto_d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_38

    .line 242
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 243
    const/16 v4, 0x30

    if-lt v2, v4, :cond_20

    const/16 v4, 0x39

    if-le v2, v4, :cond_32

    :cond_20
    const/16 v4, 0x61

    if-lt v2, v4, :cond_28

    const/16 v4, 0x66

    if-le v2, v4, :cond_32

    :cond_28
    const/16 v4, 0x41

    if-lt v2, v4, :cond_31

    const/16 v4, 0x46

    if-gt v2, v4, :cond_31

    goto :goto_32

    :cond_31
    move v3, v0

    .line 244
    :cond_32
    :goto_32
    if-nez v3, :cond_35

    .line 245
    return v0

    .line 241
    :cond_35
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    .line 248
    :cond_38
    return v3

    .line 239
    :cond_39
    :goto_39
    return v0
.end method

.method public static parseAtom(Ljava/lang/String;)Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;
    .registers 4

    .line 112
    const/4 v0, 0x0

    if-eqz p0, :cond_88

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_88

    .line 115
    :cond_b
    const-string v1, "<entry>"

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    .line 116
    if-gez v1, :cond_14

    .line 117
    return-object v0

    .line 119
    :cond_14
    const-string v2, "</entry>"

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    .line 120
    if-le v2, v1, :cond_21

    .line 121
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_25

    .line 122
    :cond_21
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 124
    :goto_25
    nop

    .line 125
    const-string v1, "/releases/tag/v([0-9][0-9A-Za-z.\\-]*)"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 126
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_3c

    .line 127
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3d

    .line 126
    :cond_3c
    move-object v1, v0

    .line 129
    :goto_3d
    if-nez v1, :cond_40

    .line 130
    return-object v0

    .line 133
    :cond_40
    const-string v0, "title"

    invoke-static {p0, v0}, Lcom/medhaapps/wififtpserver/update/UpdateLogic;->extractTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 134
    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_53

    goto :goto_5c

    .line 137
    :cond_53
    invoke-static {v0}, Lcom/medhaapps/wififtpserver/update/UpdateLogic;->unescapeHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    goto :goto_6f

    .line 135
    :cond_5c
    :goto_5c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Celestine FTP v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 140
    :goto_6f
    const-string v2, "content"

    invoke-static {p0, v2}, Lcom/medhaapps/wififtpserver/update/UpdateLogic;->extractTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 141
    if-nez p0, :cond_7a

    const-string p0, ""

    goto :goto_7e

    :cond_7a
    invoke-static {p0}, Lcom/medhaapps/wififtpserver/update/UpdateLogic;->htmlToText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 142
    :goto_7e
    new-instance v2, Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v1, v0, p0}, Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 113
    :cond_88
    :goto_88
    return-object v0
.end method

.method public static parseSha256Sums(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    .line 209
    const/4 v0, 0x0

    if-eqz p0, :cond_60

    if-nez p1, :cond_6

    goto :goto_60

    .line 212
    :cond_6
    const-string v1, "\n"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 213
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_f
    if-ge v3, v1, :cond_5f

    aget-object v4, p0, v3

    .line 214
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 215
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1e

    .line 216
    goto :goto_5c

    .line 218
    :cond_1e
    const-string v5, "\\s+"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 219
    array-length v5, v4

    const/4 v6, 0x2

    if-lt v5, v6, :cond_5c

    .line 220
    array-length v5, v4

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    aget-object v5, v4, v5

    .line 221
    const-string v7, "*"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_39

    .line 222
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    .line 225
    :cond_39
    const/16 v6, 0x2f

    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v6

    .line 226
    if-ltz v6, :cond_47

    .line 227
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    .line 229
    :cond_47
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5c

    aget-object v5, v4, v2

    invoke-static {v5}, Lcom/medhaapps/wififtpserver/update/UpdateLogic;->isSha256Hex(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5c

    .line 230
    aget-object p0, v4, v2

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 213
    :cond_5c
    :goto_5c
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    .line 234
    :cond_5f
    return-object v0

    .line 210
    :cond_60
    :goto_60
    return-object v0
.end method

.method private static parseVersion(Ljava/lang/String;)[I
    .registers 7

    .line 78
    const/4 v0, 0x0

    if-nez p0, :cond_8

    .line 79
    filled-new-array {v0}, [I

    move-result-object p0

    return-object p0

    .line 81
    :cond_8
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 82
    const-string v1, "v"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1c

    const-string v1, "V"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_21

    .line 83
    :cond_1c
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 86
    :cond_21
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    .line 87
    move v2, v0

    :goto_26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_3e

    .line 88
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 89
    const/16 v4, 0x2d

    if-eq v3, v4, :cond_3c

    const/16 v4, 0x2b

    if-ne v3, v4, :cond_39

    goto :goto_3c

    .line 87
    :cond_39
    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    .line 90
    :cond_3c
    :goto_3c
    nop

    .line 91
    move v1, v2

    .line 94
    :cond_3e
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 95
    const-string v1, "\\."

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 96
    array-length v1, p0

    new-array v1, v1, [I

    .line 97
    move v2, v0

    :goto_4c
    array-length v3, p0

    if-ge v2, v3, :cond_66

    .line 99
    :try_start_4f
    aget-object v3, p0, v2

    const-string v4, "[^0-9]"

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    aput v3, v1, v2
    :try_end_5f
    .catch Ljava/lang/NumberFormatException; {:try_start_4f .. :try_end_5f} :catch_60

    .line 102
    goto :goto_63

    .line 100
    :catch_60
    move-exception v3

    .line 101
    aput v0, v1, v2

    .line 97
    :goto_63
    add-int/lit8 v2, v2, 0x1

    goto :goto_4c

    .line 104
    :cond_66
    return-object v1
.end method

.method public static sha256Hex(Ljava/io/File;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 260
    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_2d

    .line 263
    nop

    .line 264
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 266
    const/high16 p0, 0x10000

    :try_start_e
    new-array p0, p0, [B

    .line 268
    :goto_10
    invoke-virtual {v1, p0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_1b

    .line 269
    const/4 v3, 0x0

    invoke-virtual {v0, p0, v3, v2}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_1a
    .catchall {:try_start_e .. :try_end_1a} :catchall_28

    goto :goto_10

    .line 272
    :cond_1b
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 273
    nop

    .line 274
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Lcom/medhaapps/wififtpserver/update/UpdateLogic;->toHex([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 272
    :catchall_28
    move-exception p0

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 273
    throw p0

    .line 261
    :catch_2d
    move-exception p0

    .line 262
    new-instance v0, Ljava/io/IOException;

    const-string v1, "SHA-256 unavailable"

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static sumsUrl(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://github.com/iopsa/CelestineFTP/releases/download/v"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "/SHA256SUMS"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toHex([B)Ljava/lang/String;
    .registers 7

    .line 278
    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 279
    array-length v1, p0

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_27

    aget-byte v3, p0, v2

    .line 280
    shr-int/lit8 v4, v3, 0x4

    and-int/lit8 v4, v4, 0xf

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 281
    and-int/lit8 v3, v3, 0xf

    invoke-static {v3, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 279
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    .line 283
    :cond_27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static unescapeHtml(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 168
    if-nez p0, :cond_5

    .line 169
    const-string p0, ""

    return-object p0

    .line 171
    :cond_5
    const-string v0, "&lt;"

    const-string v1, "<"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 172
    const-string v0, "&gt;"

    const-string v1, ">"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 173
    const-string v0, "&quot;"

    const-string v1, "\""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 174
    const-string v0, "&#39;"

    const-string v1, "\'"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 175
    const-string v0, "&apos;"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 176
    const-string v0, "&nbsp;"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 178
    const-string v0, "&#(\\d+);"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 179
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 180
    :goto_42
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_62

    .line 183
    const/4 v1, 0x1

    :try_start_49
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_51
    .catch Ljava/lang/NumberFormatException; {:try_start_49 .. :try_end_51} :catch_52

    .line 186
    goto :goto_55

    .line 184
    :catch_52
    move-exception v1

    .line 185
    const/16 v1, 0x3f

    .line 187
    :goto_55
    int-to-char v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 188
    goto :goto_42

    .line 189
    :cond_62
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "&amp;"

    const-string v1, "&"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
