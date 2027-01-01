.class public Lcom/medhaapps/wififtpserver/FTPApp;
.super Landroid/app/Application;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "WiFi FTP Server"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, "Free_Channel"

    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Lz2/k;->a(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lu6/e;->a(Landroid/app/NotificationChannel;I)V

    .line 12
    .line 13
    .line 14
    const-string v1, "notification"

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/app/NotificationManager;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lz2/j;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 23
    .line 24
    .line 25
    return-object v2
.end method


# virtual methods
.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    invoke-static {p0}, Lcom/medhaapps/wififtpserver/update/ThemeHelper;->applyStored(Landroid/content/Context;)V
    invoke-static {p0}, Lcom/medhaapps/wififtpserver/tile/CrashLogger;->install(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lr4/e;->q(Landroid/content/Context;)Lr4/e;

    .line 5
    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1a

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/medhaapps/wififtpserver/FTPApp;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Lcom/squareup/picasso/q$b;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/squareup/picasso/q$b;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/squareup/picasso/q$b;->a()Lcom/squareup/picasso/q;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/squareup/picasso/q;->m(Lcom/squareup/picasso/q;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
