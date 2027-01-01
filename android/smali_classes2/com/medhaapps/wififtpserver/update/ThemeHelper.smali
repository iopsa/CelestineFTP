.class public final Lcom/medhaapps/wififtpserver/update/ThemeHelper;
.super Ljava/lang/Object;
.source "ThemeHelper.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method

.method public static applyChoice(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    .line 43
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 44
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 45
    const-string v0, "pref_theme"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 46
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 47
    invoke-static {p1}, Lcom/medhaapps/wififtpserver/update/ThemeLogic;->nightModeFor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lcom/medhaapps/wififtpserver/update/ThemeHelper;->applyMode(I)V

    .line 48
    return-void
.end method

.method private static applyMode(I)V
    .registers 7

    .line 52
    :try_start_0
    const-string v0, "androidx.appcompat.app.g"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 53
    const-string v1, "M"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p0, v1, v5

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_20} :catch_21

    .line 57
    goto :goto_22

    .line 55
    :catch_21
    move-exception p0

    .line 58
    :goto_22
    return-void
.end method

.method public static applyStored(Landroid/content/Context;)V
    .registers 1

    .line 38
    invoke-static {p0}, Lcom/medhaapps/wififtpserver/update/ThemeHelper;->storedValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/medhaapps/wififtpserver/update/ThemeLogic;->nightModeFor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lcom/medhaapps/wififtpserver/update/ThemeHelper;->applyMode(I)V

    .line 39
    return-void
.end method

.method public static color(Landroid/content/Context;Ljava/lang/String;)I
    .registers 5

    .line 62
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 62
    const-string v2, "color"

    invoke-virtual {v0, p1, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 64
    if-nez p1, :cond_13

    .line 65
    const/high16 p0, -0x1000000

    return p0

    .line 67
    :cond_13
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    return p0
.end method

.method public static effectiveDark(Landroid/content/Context;)Z
    .registers 2

    .line 33
    invoke-static {p0}, Lcom/medhaapps/wififtpserver/update/ThemeHelper;->storedValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/medhaapps/wififtpserver/update/ThemeHelper;->systemNight(Landroid/content/Context;)Z

    move-result p0

    invoke-static {v0, p0}, Lcom/medhaapps/wififtpserver/update/ThemeLogic;->effectiveDark(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static storedValue(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    .line 21
    nop

    .line 22
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 23
    const-string v0, "pref_theme"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static systemNight(Landroid/content/Context;)Z
    .registers 2

    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    .line 29
    const/16 v0, 0x20

    if-ne p0, v0, :cond_12

    const/4 p0, 0x1

    goto :goto_13

    :cond_12
    const/4 p0, 0x0

    :goto_13
    return p0
.end method
