.class public Lcom/medhaapps/wififtpserver/service/FTPService;
.super Landroid/app/Service;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/medhaapps/wififtpserver/service/FTPService$a;
    }
.end annotation


# instance fields
.field private A:Landroid/net/wifi/WifiManager$WifiLock;

.field private B:Ljava/lang/String;

.field private C:Landroid/net/nsd/NsdManager;

.field private D:Lu6/l;

.field private E:Ljava/lang/String;

.field private i:Z

.field private k:Z

.field private l:Z

.field private m:Li9/f;

.field private n:Ljava/util/concurrent/ThreadPoolExecutor;

.field private o:Ljava/util/Properties;

.field private p:Landroid/content/SharedPreferences;

.field private q:I

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field private t:Z

.field private u:Z

.field private v:Ljava/lang/String;

.field private w:I

.field private x:Z

.field private y:[Ljava/lang/String;

.field private z:Landroidx/core/app/k$e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/medhaapps/wififtpserver/service/FTPService;->i:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/medhaapps/wififtpserver/service/FTPService;->k:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/medhaapps/wififtpserver/service/FTPService;->l:Z

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/medhaapps/wififtpserver/service/FTPService;->x:Z

    .line 13
    .line 14
    return-void
.end method

.method static synthetic a(Lcom/medhaapps/wififtpserver/service/FTPService;Ly6/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/medhaapps/wififtpserver/service/FTPService;->d(Ly6/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/service/FTPService;->E:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, Ly1/m0;->e(Landroid/content/Context;)Ly1/m0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/service/FTPService;->E:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ly1/m0;->b(Ljava/util/UUID;)Ly1/y;

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/medhaapps/wififtpserver/service/FTPService;->E:Ljava/lang/String;

    .line 32
    .line 33
    :cond_0
    iget-boolean v0, p0, Lcom/medhaapps/wififtpserver/service/FTPService;->l:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/medhaapps/wififtpserver/service/FTPService;->h()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lcom/medhaapps/wififtpserver/service/FTPService;->l:Z

    .line 43
    .line 44
    :try_start_0
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/service/FTPService;->A:Landroid/net/wifi/WifiManager$WifiLock;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/service/FTPService;->A:Landroid/net/wifi/WifiManager$WifiLock;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager$WifiLock;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v1

    .line 61
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->b()Lcom/google/firebase/crashlytics/a;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3, v1}, Lcom/google/firebase/crashlytics/a;->e(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/service/FTPService;->m:Li9/f;

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-interface {v1}, Li9/f;->stop()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_1
    move-exception v1

    .line 77
    const-string v3, "FTPService"

    .line 78
    .line 79
    const-string v4, "Error stopping server"

    .line 80
    .line 81
    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->b()Lcom/google/firebase/crashlytics/a;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3, v1}, Lcom/google/firebase/crashlytics/a;->e(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_1
    const/4 v1, 0x0

    .line 92
    iput-boolean v1, p0, Lcom/medhaapps/wififtpserver/service/FTPService;->l:Z

    .line 93
    .line 94
    iput-object v2, p0, Lcom/medhaapps/wififtpserver/service/FTPService;->m:Li9/f;

    .line 95
    .line 96
    iput-boolean v1, p0, Lcom/medhaapps/wififtpserver/service/FTPService;->i:Z

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/medhaapps/wififtpserver/service/FTPService;->h()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lcom/medhaapps/wififtpserver/service/FTPService;->j()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private c(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p1}, Lu6/r;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, "/"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ".webp"

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ljava/io/File;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_0
    new-instance v1, Lg6/e;

    .line 51
    .line 52
    invoke-direct {v1}, Lg6/e;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    :try_start_0
    sget-object v3, Lg6/a;->u:Lg6/a;

    .line 57
    .line 58
    const/16 v4, 0x2bc

    .line 59
    .line 60
    invoke-virtual {v1, p1, v3, v4, v4}, Lg6/e;->b(Ljava/lang/String;Lg6/a;II)Lj6/b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v1, Lt6/a;

    .line 65
    .line 66
    invoke-direct {v1}, Lt6/a;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Lt6/a;->a(Lj6/b;)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v1, Ljava/io/FileOutputStream;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lg6/h; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 76
    .line 77
    .line 78
    :try_start_1
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    .line 79
    .line 80
    const/16 v3, 0x5a

    .line 81
    .line 82
    invoke-virtual {p1, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catch Lg6/h; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lu6/c;->a(Ljava/io/Closeable;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    move-object v2, v1

    .line 91
    goto :goto_2

    .line 92
    :catch_0
    move-exception p1

    .line 93
    :goto_0
    move-object v2, v1

    .line 94
    goto :goto_1

    .line 95
    :catch_1
    move-exception p1

    .line 96
    goto :goto_0

    .line 97
    :catchall_1
    move-exception p1

    .line 98
    goto :goto_2

    .line 99
    :catch_2
    move-exception p1

    .line 100
    goto :goto_1

    .line 101
    :catch_3
    move-exception p1

    .line 102
    :goto_1
    :try_start_2
    const-string v1, "FTPService"

    .line 103
    .line 104
    const-string v3, "Error creating QR code"

    .line 105
    .line 106
    invoke-static {v1, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 107
    .line 108
    .line 109
    invoke-static {v2}, Lu6/c;->a(Ljava/io/Closeable;)V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :goto_2
    invoke-static {v2}, Lu6/c;->a(Ljava/io/Closeable;)V

    .line 114
    .line 115
    .line 116
    throw p1
.end method

.method private d(Ly6/c;)V
    .locals 16

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->p:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    .line 2
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->p:Landroid/content/SharedPreferences;

    .line 3
    :cond_0
    iget-object v0, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->y:[Ljava/lang/String;

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f030001

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->y:[Ljava/lang/String;

    .line 5
    :cond_1
    iget-object v0, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->z:Landroidx/core/app/k$e;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    .line 6
    new-instance v0, Landroidx/core/app/k$e;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "Free_Channel"

    invoke-direct {v0, v4, v5}, Landroidx/core/app/k$e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroidx/core/app/k$e;->o(I)Landroidx/core/app/k$e;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/core/app/k$e;->n(Z)Landroidx/core/app/k$e;

    move-result-object v0

    iput-object v0, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->z:Landroidx/core/app/k$e;

    .line 7
    :cond_2
    iget-object v0, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->C:Landroid/net/nsd/NsdManager;

    if-nez v0, :cond_3

    .line 8
    const-string v0, "servicediscovery"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/nsd/NsdManager;

    iput-object v0, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->C:Landroid/net/nsd/NsdManager;

    .line 9
    new-instance v0, Lu6/l;

    invoke-direct {v0}, Lu6/l;-><init>()V

    iput-object v0, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->D:Lu6/l;

    .line 10
    :cond_3
    iget-object v0, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->p:Landroid/content/SharedPreferences;

    const-string v4, "pref_port"

    const-string v5, "2221"

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move v4, v0

    goto :goto_1

    .line 12
    :catch_0
    const-string v0, "2221"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    .line 13
    :goto_1
    iget-object v0, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->p:Landroid/content/SharedPreferences;

    const-string v5, "pref_userid"

    const-string v6, "android"

    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 14
    iget-object v0, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->p:Landroid/content/SharedPreferences;

    const-string v6, "pref_password"

    const-string v7, "android"

    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 15
    iget-object v0, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->p:Landroid/content/SharedPreferences;

    const-string v7, "perf_ftps"

    invoke-interface {v0, v7, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    .line 16
    iget-object v0, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->p:Landroid/content/SharedPreferences;

    const-string v8, "perf_anon"

    invoke-interface {v0, v8, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    .line 17
    iget-object v0, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->p:Landroid/content/SharedPreferences;

    const-string v9, "pref_mount"

    const-string v10, "0"

    invoke-interface {v0, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 18
    iget-object v9, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->p:Landroid/content/SharedPreferences;

    const-string v10, "pref_read_only"

    invoke-interface {v9, v10, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    .line 19
    iget-object v10, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->p:Landroid/content/SharedPreferences;

    const-string v11, "pref_custom_uri"

    const-string v12, ""

    invoke-interface {v10, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 20
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move v0, v3

    .line 21
    :goto_2
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1d

    if-lt v11, v12, :cond_4

    move v11, v3

    goto :goto_3

    :cond_4
    move v11, v0

    .line 22
    :goto_3
    iget-object v0, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->p:Landroid/content/SharedPreferences;

    const-string v13, "pref_ssl_mode"

    const-string v14, "1"

    invoke-interface {v0, v13, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 23
    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->w:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    .line 24
    :catch_2
    iput v2, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->w:I

    .line 25
    :goto_4
    invoke-virtual/range {p1 .. p1}, Ly6/c;->b()I

    move-result v0

    const/4 v13, 0x3

    const/4 v14, 0x2

    if-eq v0, v2, :cond_7

    if-eq v0, v14, :cond_6

    if-eq v0, v13, :cond_5

    goto/16 :goto_f

    .line 26
    :cond_5
    invoke-virtual {v1}, Lcom/medhaapps/wififtpserver/service/FTPService;->h()V

    .line 27
    iget-boolean v0, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->i:Z

    if-nez v0, :cond_17

    .line 28
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    goto/16 :goto_f

    .line 29
    :cond_6
    invoke-direct {v1}, Lcom/medhaapps/wififtpserver/service/FTPService;->b()V

    goto/16 :goto_f

    .line 30
    :cond_7
    monitor-enter p0

    .line 31
    :try_start_3
    iget-boolean v0, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->i:Z

    if-eqz v0, :cond_8

    .line 32
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->b()Lcom/google/firebase/crashlytics/a;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Server already running. Skipping. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v1}, Lcom/medhaapps/wififtpserver/service/FTPService;->h()V

    .line 34
    monitor-exit p0

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    .line 35
    :cond_8
    iput-boolean v3, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->k:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 36
    :try_start_4
    iget-object v0, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->o:Ljava/util/Properties;

    if-nez v0, :cond_9

    .line 37
    invoke-direct {v1}, Lcom/medhaapps/wififtpserver/service/FTPService;->f()V

    goto :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_10

    :catch_3
    move-exception v0

    goto/16 :goto_d

    .line 38
    :cond_9
    :goto_5
    new-instance v15, Li9/h;

    iget-object v0, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->o:Ljava/util/Properties;

    invoke-direct {v15, v0}, Li9/h;-><init>(Ljava/util/Properties;)V

    .line 39
    new-instance v14, Lt9/b;

    invoke-direct {v14}, Lt9/b;-><init>()V

    .line 40
    invoke-virtual {v14, v4}, Lt9/b;->d(I)V

    .line 41
    invoke-virtual {v14, v3}, Lt9/b;->b(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v7, :cond_a

    .line 42
    :try_start_5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v13, 0x7f100002

    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v0

    .line 43
    new-instance v13, Lx9/c;

    invoke-direct {v13}, Lx9/c;-><init>()V

    .line 44
    new-instance v12, Ljava/lang/String;

    sget-object v2, Lu6/d;->a:[B

    invoke-static {v2, v3}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v2

    invoke-direct {v12, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v13, v12}, Lx9/c;->e(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v13, v0}, Lx9/c;->d(Ljava/io/InputStream;)V

    .line 46
    invoke-virtual {v13}, Lx9/c;->a()Lx9/b;

    move-result-object v0

    invoke-virtual {v14, v0}, Lt9/b;->e(Lx9/b;)V

    .line 47
    iget v0, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->w:I

    if-nez v0, :cond_a

    const/4 v2, 0x1

    .line 48
    invoke-virtual {v14, v2}, Lt9/b;->c(Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_6

    :catch_4
    move-exception v0

    .line 49
    :try_start_6
    const-string v2, "FTPService"

    const-string v12, "Error opening keystore"

    invoke-static {v2, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->b()Lcom/google/firebase/crashlytics/a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/firebase/crashlytics/a;->e(Ljava/lang/Throwable;)V

    .line 51
    :cond_a
    :goto_6
    const-string v0, "default"

    invoke-virtual {v14}, Lt9/b;->a()Lt9/a;

    move-result-object v2

    invoke-virtual {v15, v0, v2}, Li9/h;->a(Ljava/lang/String;Lt9/a;)V

    .line 52
    invoke-virtual {v15}, Li9/h;->c()Lo9/v;

    move-result-object v0

    .line 53
    new-instance v2, Laa/b;

    invoke-direct {v2}, Laa/b;-><init>()V

    .line 54
    invoke-virtual {v2, v5}, Laa/b;->j(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v2, v6}, Laa/b;->k(Ljava/lang/String;)V

    const/4 v12, 0x1

    .line 56
    invoke-virtual {v2, v12}, Laa/b;->g(Z)V

    const/4 v12, 0x4

    if-ne v11, v12, :cond_b

    .line 57
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_b

    move v11, v3

    .line 58
    :cond_b
    invoke-direct {v1, v11, v2, v10}, Lcom/medhaapps/wififtpserver/service/FTPService;->i(ILaa/b;Ljava/lang/String;)V

    .line 59
    invoke-virtual {v2, v3}, Laa/b;->i(I)V

    .line 60
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    if-nez v9, :cond_c

    .line 61
    new-instance v9, Laa/i;

    invoke-direct {v9}, Laa/i;-><init>()V

    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    :cond_c
    invoke-virtual {v2, v12}, Laa/b;->f(Ljava/util/List;)V

    .line 63
    invoke-interface {v0, v2}, Lo9/v;->b(Lo9/u;)V

    if-eqz v8, :cond_d

    .line 64
    new-instance v2, Laa/b;

    invoke-direct {v2}, Laa/b;-><init>()V

    .line 65
    const-string v9, "anonymous"

    invoke-virtual {v2, v9}, Laa/b;->j(Ljava/lang/String;)V

    const/4 v9, 0x1

    .line 66
    invoke-virtual {v2, v9}, Laa/b;->g(Z)V

    .line 67
    invoke-virtual {v2, v3}, Laa/b;->i(I)V

    .line 68
    invoke-virtual {v2, v12}, Laa/b;->f(Ljava/util/List;)V

    .line 69
    invoke-direct {v1, v11, v2, v10}, Lcom/medhaapps/wififtpserver/service/FTPService;->i(ILaa/b;Ljava/lang/String;)V

    .line 70
    invoke-interface {v0, v2}, Lo9/v;->b(Lo9/u;)V

    .line 71
    :cond_d
    invoke-virtual {v15}, Li9/h;->b()Li9/f;

    move-result-object v0

    iput-object v0, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->m:Li9/f;

    .line 72
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-ge v0, v2, :cond_f

    const/4 v2, 0x3

    if-gt v11, v2, :cond_e

    .line 73
    new-instance v2, Lm9/a;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v2, v9}, Lm9/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15, v2}, Li9/h;->d(Lo9/i;)V

    goto :goto_7

    .line 74
    :cond_e
    new-instance v2, Lx6/b;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v2, v9}, Lx6/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15, v2}, Li9/h;->d(Lo9/i;)V

    goto :goto_7

    :cond_f
    if-ne v0, v2, :cond_10

    .line 75
    new-instance v2, Lx6/b;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v2, v9}, Lx6/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15, v2}, Li9/h;->d(Lo9/i;)V

    goto :goto_7

    .line 76
    :cond_10
    new-instance v2, Lm9/a;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v2, v9}, Lm9/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15, v2}, Li9/h;->d(Lo9/i;)V

    .line 77
    :goto_7
    iget-object v2, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->m:Li9/f;

    invoke-interface {v2}, Li9/f;->start()V

    const/4 v2, 0x1

    .line 78
    iput-boolean v2, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->i:Z

    .line 79
    iput v4, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->q:I

    .line 80
    iput-boolean v7, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->t:Z

    .line 81
    iput-object v5, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->r:Ljava/lang/String;

    .line 82
    iput-object v6, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->s:Ljava/lang/String;

    .line 83
    iput-boolean v8, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->u:Z

    .line 84
    iget-object v2, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->y:[Ljava/lang/String;

    aget-object v2, v2, v11

    iput-object v2, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->v:Ljava/lang/String;

    .line 85
    const-string v2, "WiFiFTP"

    invoke-direct {v1, v2, v4}, Lcom/medhaapps/wififtpserver/service/FTPService;->g(Ljava/lang/String;I)V

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ftp://"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ly6/c;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v7, :cond_12

    .line 87
    iget v2, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->w:I

    if-nez v2, :cond_11

    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ftps://"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ly6/c;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    .line 89
    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ftpes://"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ly6/c;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 90
    :cond_12
    :goto_8
    invoke-direct {v1, v2}, Lcom/medhaapps/wififtpserver/service/FTPService;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->B:Ljava/lang/String;

    const/high16 v2, 0x8000000

    const/high16 v5, 0x4000000

    const/16 v6, 0x1f

    if-lt v0, v6, :cond_13

    .line 91
    new-instance v8, Landroid/content/Intent;

    const-class v9, Lcom/medhaapps/wififtpserver/activity/MainActivity;

    invoke-direct {v8, v1, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v1, v3, v8, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v8

    goto :goto_9

    .line 92
    :cond_13
    new-instance v8, Landroid/content/Intent;

    const-class v9, Lcom/medhaapps/wififtpserver/activity/MainActivity;

    invoke-direct {v8, v1, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v1, v3, v8, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v8

    .line 93
    :goto_9
    new-instance v9, Landroid/content/Intent;

    const-class v10, Lcom/medhaapps/wififtpserver/service/FTPService;

    invoke-direct {v9, v1, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 94
    new-instance v10, Ly6/c;

    invoke-direct {v10}, Ly6/c;-><init>()V

    const/4 v11, 0x2

    .line 95
    invoke-virtual {v10, v11}, Ly6/c;->f(I)V

    .line 96
    const-string v11, "request"

    invoke-virtual {v9, v11, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-lt v0, v6, :cond_14

    .line 97
    invoke-static {v1, v3, v9, v5}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_a

    .line 98
    :cond_14
    invoke-static {v1, v3, v9, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 99
    :goto_a
    iget-object v3, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->z:Landroidx/core/app/k$e;

    const v5, 0x7f11001f

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/core/app/k$e;->i(Ljava/lang/CharSequence;)Landroidx/core/app/k$e;

    move-result-object v3

    const v5, 0x7f1100dd

    .line 100
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/core/app/k$e;->h(Ljava/lang/CharSequence;)Landroidx/core/app/k$e;

    move-result-object v3

    const v5, 0x7f0800f7

    .line 101
    invoke-virtual {v3, v5}, Landroidx/core/app/k$e;->p(I)Landroidx/core/app/k$e;

    move-result-object v3

    .line 102
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0800ba

    invoke-static {v5, v6}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/core/app/k$e;->l(Landroid/graphics/Bitmap;)Landroidx/core/app/k$e;

    move-result-object v3

    .line 103
    invoke-virtual {v3, v8}, Landroidx/core/app/k$e;->g(Landroid/app/PendingIntent;)Landroidx/core/app/k$e;

    move-result-object v3

    const/4 v9, 0x1

    .line 104
    invoke-virtual {v3, v9}, Landroidx/core/app/k$e;->n(Z)Landroidx/core/app/k$e;

    move-result-object v3

    .line 105
    invoke-virtual {v3, v9}, Landroidx/core/app/k$e;->o(I)Landroidx/core/app/k$e;

    move-result-object v3

    const v5, 0x7f110111

    .line 106
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0800ac

    invoke-virtual {v3, v6, v5, v2}, Landroidx/core/app/k$e;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/k$e;

    .line 107
    iget-object v2, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->z:Landroidx/core/app/k$e;

    invoke-virtual {v2}, Landroidx/core/app/k$e;->b()Landroid/app/Notification;

    move-result-object v2

    const/4 v11, 0x2

    .line 108
    iput v11, v2, Landroid/app/Notification;->flags:I

    const/16 v3, 0x21

    const/16 v5, 0x5d4

    if-ge v0, v3, :cond_15

    .line 109
    invoke-virtual {v1, v5, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    goto :goto_b

    :cond_15
    const/4 v9, 0x1

    .line 110
    invoke-static {v1, v5, v2, v9}, Lz6/a;->a(Lcom/medhaapps/wififtpserver/service/FTPService;ILandroid/app/Notification;I)V

    .line 111
    :goto_b
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "wifi"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/wifi/WifiManager;

    .line 112
    const-string v3, "FTPServer"

    const/4 v5, 0x3

    invoke-virtual {v2, v5, v3}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    move-result-object v2

    iput-object v2, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->A:Landroid/net/wifi/WifiManager$WifiLock;

    .line 113
    invoke-virtual {v2}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V

    .line 114
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->b()Lcom/google/firebase/crashlytics/a;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Server started with: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", ssl: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", mode: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->w:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/String;)V

    const/16 v2, 0x23

    if-lt v0, v2, :cond_16

    .line 115
    invoke-direct {v1}, Lcom/medhaapps/wififtpserver/service/FTPService;->e()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 116
    new-instance v0, Ly1/x$a;

    const-class v2, Lcom/medhaapps/wififtpserver/service/ScheduledStopWorker;

    invoke-direct {v0, v2}, Ly1/x$a;-><init>(Ljava/lang/Class;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x167

    .line 117
    invoke-virtual {v0, v3, v4, v2}, Ly1/n0$a;->k(JLjava/util/concurrent/TimeUnit;)Ly1/n0$a;

    move-result-object v0

    check-cast v0, Ly1/x$a;

    .line 118
    invoke-virtual {v0}, Ly1/n0$a;->b()Ly1/n0;

    move-result-object v0

    .line 119
    invoke-static {v1}, Ly1/m0;->e(Landroid/content/Context;)Ly1/m0;

    move-result-object v2

    invoke-virtual {v2, v0}, Ly1/m0;->d(Ly1/n0;)Ly1/y;

    .line 120
    invoke-virtual {v0}, Ly1/n0;->a()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->E:Ljava/lang/String;

    .line 121
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->b()Lcom/google/firebase/crashlytics/a;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Scheduled work request: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->E:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 122
    :cond_16
    :goto_c
    :try_start_7
    invoke-virtual {v1}, Lcom/medhaapps/wififtpserver/service/FTPService;->h()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_e

    .line 123
    :goto_d
    :try_start_8
    const-string v2, "FTPService"

    const-string v3, "Error starting server"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 124
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->b()Lcom/google/firebase/crashlytics/a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/firebase/crashlytics/a;->e(Ljava/lang/Throwable;)V

    const/4 v9, 0x1

    .line 125
    iput-boolean v9, v1, Lcom/medhaapps/wififtpserver/service/FTPService;->k:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_c

    .line 126
    :goto_e
    :try_start_9
    monitor-exit p0

    :cond_17
    :goto_f
    return-void

    .line 127
    :goto_10
    invoke-virtual {v1}, Lcom/medhaapps/wififtpserver/service/FTPService;->h()V

    .line 128
    throw v0

    .line 129
    :goto_11
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v0
.end method

.method private e()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "vivo"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const-string v1, "oppo"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-string v1, "xiaomi"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const-string v1, "transsion"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    const-string v1, "honor"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const-string v1, "tecno"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    const-string v1, "itel"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    const-string v1, "realme"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    const-string v1, "infinix"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    const-string v1, "poco"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    const-string v1, "redmi"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_1

    .line 90
    .line 91
    const-string v1, "oneplus"

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const/4 v0, 0x0

    .line 101
    return v0

    .line 102
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 103
    return v0
.end method

.method private f()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "ftp.properties"

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/util/Properties;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/Properties;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/medhaapps/wififtpserver/service/FTPService;->o:Ljava/util/Properties;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lu6/c;->a(Ljava/io/Closeable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v1

    .line 29
    :try_start_1
    const-string v2, "FTPService"

    .line 30
    .line 31
    const-string v3, "Error opening props file"

    .line 32
    .line 33
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lu6/c;->a(Ljava/io/Closeable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :goto_0
    invoke-static {v0}, Lu6/c;->a(Ljava/io/Closeable;)V

    .line 41
    .line 42
    .line 43
    throw v1
.end method

.method private g(Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/net/nsd/NsdServiceInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/nsd/NsdServiceInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/net/nsd/NsdServiceInfo;->setServiceName(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "_ftp._tcp"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/net/nsd/NsdServiceInfo;->setServiceType(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Landroid/net/nsd/NsdServiceInfo;->setPort(I)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object p1, p0, Lcom/medhaapps/wififtpserver/service/FTPService;->C:Landroid/net/nsd/NsdManager;

    .line 18
    .line 19
    iget-object p2, p0, Lcom/medhaapps/wififtpserver/service/FTPService;->D:Lu6/l;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {p1, v0, v1, p2}, Landroid/net/nsd/NsdManager;->registerService(Landroid/net/nsd/NsdServiceInfo;ILandroid/net/nsd/NsdManager$RegistrationListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    const-string p1, "FTPService"

    .line 27
    .line 28
    const-string p2, "Error registering nsd service"

    .line 29
    .line 30
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private i(ILaa/b;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    const-string p1, ""

    .line 8
    .line 9
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    :cond_0
    invoke-virtual {p2, p3}, Laa/b;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    if-eqz p1, :cond_6

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-eq p1, v0, :cond_5

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    if-eq p1, v0, :cond_4

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    if-eq p1, v0, :cond_3

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    if-eq p1, v0, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p2, p3}, Laa/b;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p3, "/Movies"

    .line 63
    .line 64
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p2, p1}, Laa/b;->h(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p3, "/DCIM"

    .line 92
    .line 93
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p2, p1}, Laa/b;->h(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_5
    const-string p1, "/"

    .line 105
    .line 106
    invoke-virtual {p2, p1}, Laa/b;->h(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_6
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p2, p1}, Laa/b;->h(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/service/FTPService;->C:Landroid/net/nsd/NsdManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/service/FTPService;->D:Lu6/l;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/net/nsd/NsdManager;->unregisterService(Landroid/net/nsd/NsdManager$RegistrationListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const-string v1, "FTPService"

    .line 11
    .line 12
    const-string v2, "Error unregistering NSD service"

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method protected h()V
    .locals 2

    .line 1
    new-instance v0, Ly6/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ly6/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/medhaapps/wififtpserver/service/FTPService;->i:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Ly6/b;->q(I)V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lcom/medhaapps/wififtpserver/service/FTPService;->q:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ly6/b;->m(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/service/FTPService;->r:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ly6/b;->r(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/service/FTPService;->s:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ly6/b;->l(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/medhaapps/wififtpserver/service/FTPService;->t:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ly6/b;->o(Z)V

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/medhaapps/wififtpserver/service/FTPService;->u:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ly6/b;->j(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/service/FTPService;->v:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ly6/b;->k(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/medhaapps/wififtpserver/service/FTPService;->w:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ly6/b;->p(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/service/FTPService;->B:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ly6/b;->n(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-boolean v1, p0, Lcom/medhaapps/wififtpserver/service/FTPService;->k:Z

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    invoke-virtual {v0, v1}, Ly6/b;->q(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v1, 0x2

    .line 65
    invoke-virtual {v0, v1}, Ly6/b;->q(I)V

    .line 66
    .line 67
    .line 68
    :goto_0
    sget-object v1, Lu6/d;->b:La7/b;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, La7/b;->i(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/medhaapps/wififtpserver/service/FTPService;->refreshTile()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private refreshTile()V
    .locals 2

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/medhaapps/wififtpserver/tile/FtpTileService;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p0, v0}, Landroid/service/quicksettings/TileService;->requestListeningState(Landroid/content/Context;Landroid/content/ComponentName;)V

    :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/service/FTPService;->n:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/service/FTPService;->n:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/medhaapps/wififtpserver/service/FTPService;->refreshTile()V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private ensureForeground(Landroid/content/Intent;)V
    .locals 6

    :try_start_0
    if-eqz p1, :cond_ret

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_ret

    const-string v1, "request"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly6/c;

    if-eqz v0, :cond_ret

    invoke-virtual {v0}, Ly6/c;->b()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_ret

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_ret

    new-instance v0, Landroid/app/Notification$Builder;

    const-string v1, "Free_Channel"

    invoke-direct {v0, p0, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "Celestine FTP"

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    const-string v1, "Menyalakan server FTP..."

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    const v1, 0x7f0800f7

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const/16 v3, 0x5d4

    if-lt v1, v2, :cond_plain

    const/4 v1, 0x1

    invoke-virtual {p0, v3, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :cond_ret

    :cond_plain
    invoke-virtual {p0, v3, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :cond_ret
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 7

    invoke-direct {p0, p1}, Lcom/medhaapps/wififtpserver/service/FTPService;->ensureForeground(Landroid/content/Intent;)V

    .line 1
    const-string p2, "request"

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    if-eqz p3, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ly6/c;

    .line 30
    .line 31
    invoke-virtual {p1}, Ly6/c;->b()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/4 p3, 0x3

    .line 36
    if-ne p2, p3, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/medhaapps/wififtpserver/service/FTPService;->h()V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p2, p0, Lcom/medhaapps/wififtpserver/service/FTPService;->n:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 46
    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 50
    .line 51
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 52
    .line 53
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 54
    .line 55
    const/16 p2, 0x32

    .line 56
    .line 57
    invoke-direct {v6, p2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    const/4 v2, 0x3

    .line 62
    const-wide/16 v3, 0x5

    .line 63
    .line 64
    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/medhaapps/wififtpserver/service/FTPService;->n:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 68
    .line 69
    :cond_1
    iget-object p2, p0, Lcom/medhaapps/wififtpserver/service/FTPService;->n:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 70
    .line 71
    new-instance p3, Lcom/medhaapps/wififtpserver/service/FTPService$a;

    .line 72
    .line 73
    invoke-direct {p3, p0, p1}, Lcom/medhaapps/wififtpserver/service/FTPService$a;-><init>(Lcom/medhaapps/wififtpserver/service/FTPService;Ly6/c;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :goto_0
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->b()Lcom/google/firebase/crashlytics/a;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2, p1}, Lcom/google/firebase/crashlytics/a;->e(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 88
    return p1
.end method

.method public onTimeout(I)V
    .locals 0

    .line 3
    invoke-super {p0, p1}, Landroid/app/Service;->onTimeout(I)V

    .line 4
    invoke-direct {p0}, Lcom/medhaapps/wififtpserver/service/FTPService;->b()V

    return-void
.end method

.method public onTimeout(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onTimeout(II)V

    .line 2
    invoke-direct {p0}, Lcom/medhaapps/wififtpserver/service/FTPService;->b()V

    return-void
.end method
