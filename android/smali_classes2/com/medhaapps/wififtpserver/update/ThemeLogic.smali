.class public final Lcom/medhaapps/wififtpserver/update/ThemeLogic;
.super Ljava/lang/Object;
.source "ThemeLogic.java"


# static fields
.field public static final MODE_FOLLOW_SYSTEM:I = -0x1

.field public static final MODE_NIGHT_NO:I = 0x1

.field public static final MODE_NIGHT_YES:I = 0x2

.field public static final PREF_KEY:Ljava/lang/String; = "pref_theme"

.field public static final VALUE_DARK:Ljava/lang/String; = "1"

.field public static final VALUE_LIGHT:Ljava/lang/String; = "0"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    return-void
.end method

.method public static darkCardSelected(Ljava/lang/String;Z)Z
    .registers 2

    .line 51
    invoke-static {p0, p1}, Lcom/medhaapps/wififtpserver/update/ThemeLogic;->effectiveDark(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static effectiveDark(Ljava/lang/String;Z)Z
    .registers 3

    .line 40
    const-string v0, "0"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 41
    const/4 p0, 0x0

    return p0

    .line 43
    :cond_a
    const-string v0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    .line 44
    const/4 p0, 0x1

    return p0

    .line 46
    :cond_14
    return p1
.end method

.method public static isChosen(Ljava/lang/String;)Z
    .registers 2

    .line 24
    const-string v0, "0"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    goto :goto_14

    :cond_13
    :goto_13
    const/4 p0, 0x1

    :goto_14
    return p0
.end method

.method public static nightModeFor(Ljava/lang/String;)I
    .registers 2

    .line 29
    const-string v0, "0"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 30
    const/4 p0, 0x1

    return p0

    .line 32
    :cond_a
    const-string v0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    .line 33
    const/4 p0, 0x2

    return p0

    .line 35
    :cond_14
    const/4 p0, -0x1

    return p0
.end method
