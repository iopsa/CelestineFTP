.class public final Lcom/medhaapps/wififtpserver/update/UpdateCache;
.super Ljava/lang/Object;
.source "UpdateCache.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    return-void
.end method

.method public static apkFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .registers 3

    .line 33
    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lcom/medhaapps/wififtpserver/update/UpdateCache;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-static {p1}, Lcom/medhaapps/wififtpserver/update/UpdateLogic;->assetName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static archiveOk(Landroid/content/Context;Ljava/io/File;)Z
    .registers 7

    .line 139
    const/4 v0, 0x0

    if-eqz p1, :cond_43

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_14

    goto :goto_43

    .line 142
    :cond_14
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 143
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    .line 144
    if-eqz p1, :cond_42

    const-string v1, "ftp.celestine.app"

    iget-object v2, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    goto :goto_42

    .line 147
    :cond_2d
    iget-object v1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v1, :cond_34

    const-string p1, "0"

    goto :goto_36

    :cond_34
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 148
    :goto_36
    invoke-static {p0}, Lcom/medhaapps/wififtpserver/update/UpdateCache;->installedVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/medhaapps/wififtpserver/update/UpdateLogic;->compareVersions(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_41

    const/4 v0, 0x1

    :cond_41
    return v0

    .line 145
    :cond_42
    :goto_42
    return v0

    .line 140
    :cond_43
    :goto_43
    return v0
.end method

.method public static cachedApk(Landroid/content/Context;)Ljava/io/File;
    .registers 7

    .line 82
    invoke-static {p0}, Lcom/medhaapps/wififtpserver/update/UpdateCache;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    .line 83
    const/4 v0, 0x0

    if-nez p0, :cond_c

    .line 84
    return-object v0

    .line 86
    :cond_c
    array-length v1, p0

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v1, :cond_2a

    aget-object v3, p0, v2

    .line 87
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    .line 88
    const-string v5, "CelestineFTP-v"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_27

    const-string v5, ".apk"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_27

    .line 89
    return-object v3

    .line 86
    :cond_27
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    .line 92
    :cond_2a
    return-object v0
.end method

.method public static cleanupExcept(Landroid/content/Context;Ljava/lang/String;)V
    .registers 8

    .line 106
    invoke-static {p0}, Lcom/medhaapps/wififtpserver/update/UpdateCache;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    .line 107
    if-nez p0, :cond_b

    .line 108
    return-void

    .line 110
    :cond_b
    const/4 v0, 0x0

    if-nez p1, :cond_10

    move-object p1, v0

    goto :goto_14

    :cond_10
    invoke-static {p1}, Lcom/medhaapps/wififtpserver/update/UpdateLogic;->assetName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 111
    :goto_14
    if-nez p1, :cond_17

    goto :goto_2a

    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".sha256"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 112
    :goto_2a
    array-length v1, p0

    const/4 v2, 0x0

    :goto_2c
    if-ge v2, v1, :cond_47

    aget-object v3, p0, v2

    .line 113
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    .line 114
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_44

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    .line 115
    goto :goto_44

    .line 117
    :cond_41
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 112
    :cond_44
    :goto_44
    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    .line 119
    :cond_47
    return-void
.end method

.method public static cleanupIfInstalled(Landroid/content/Context;)V
    .registers 11

    .line 158
    :try_start_0
    invoke-static {p0}, Lcom/medhaapps/wififtpserver/update/UpdateCache;->cachedApk(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 159
    invoke-static {p0}, Lcom/medhaapps/wififtpserver/update/UpdateCache;->installedVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 160
    if-nez v0, :cond_e

    .line 162
    invoke-static {p0}, Lcom/medhaapps/wififtpserver/update/UpdateCache;->clearAll(Landroid/content/Context;)V

    .line 163
    return-void

    .line 165
    :cond_e
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/medhaapps/wififtpserver/update/UpdateCache;->versionFromFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 166
    nop

    .line 168
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v6

    .line 166
    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x1

    move-object v3, v9

    invoke-static/range {v1 .. v8}, Lcom/medhaapps/wififtpserver/update/UpdateLogic;->decideCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;

    move-result-object v0

    .line 169
    sget-object v1, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;->CLEANUP_INSTALLED:Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;

    if-ne v0, v1, :cond_2c

    .line 170
    invoke-static {p0}, Lcom/medhaapps/wififtpserver/update/UpdateCache;->clearAll(Landroid/content/Context;)V

    goto :goto_2f

    .line 172
    :cond_2c
    invoke-static {p0, v9}, Lcom/medhaapps/wififtpserver/update/UpdateCache;->cleanupExcept(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2f} :catch_30

    .line 176
    :goto_2f
    goto :goto_31

    .line 174
    :catch_30
    move-exception p0

    .line 177
    :goto_31
    return-void
.end method

.method public static clearAll(Landroid/content/Context;)V
    .registers 2

    .line 122
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/medhaapps/wififtpserver/update/UpdateCache;->cleanupExcept(Landroid/content/Context;Ljava/lang/String;)V

    .line 123
    return-void
.end method

.method public static dir(Landroid/content/Context;)Ljava/io/File;
    .registers 3

    .line 25
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "update"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_14

    .line 27
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 29
    :cond_14
    return-object v0
.end method

.method public static installedVersion(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    .line 127
    const-string v0, "0"

    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 128
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 129
    iget-object v1, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v1, :cond_14

    goto :goto_16

    :cond_14
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_16
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_16} :catch_17

    :goto_16
    return-object v0

    .line 130
    :catch_17
    move-exception p0

    .line 131
    return-object v0
.end method

.method public static partFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .registers 4

    .line 37
    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lcom/medhaapps/wififtpserver/update/UpdateCache;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/medhaapps/wififtpserver/update/UpdateLogic;->assetName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ".part"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static readSidecar(Ljava/io/File;)[Ljava/lang/String;
    .registers 4

    .line 56
    const/4 v0, 0x0

    if-eqz p0, :cond_56

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_56

    .line 59
    :cond_a
    nop

    .line 61
    :try_start_b
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_15} :catch_4b
    .catchall {:try_start_b .. :try_end_15} :catchall_42

    .line 62
    :try_start_15
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    .line 63
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    .line 64
    if-eqz p0, :cond_35

    if-nez v2, :cond_22

    goto :goto_35

    .line 67
    :cond_22
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    filled-new-array {p0, v2}, [Ljava/lang/String;

    move-result-object p0
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_2e} :catch_40
    .catchall {:try_start_15 .. :try_end_2e} :catchall_3d

    .line 71
    nop

    .line 73
    :try_start_2f
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_32} :catch_33

    .line 75
    goto :goto_34

    .line 74
    :catch_33
    move-exception v0

    .line 67
    :goto_34
    return-object p0

    .line 65
    :cond_35
    :goto_35
    nop

    .line 71
    nop

    .line 73
    :try_start_37
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_3a} :catch_3b

    .line 75
    goto :goto_3c

    .line 74
    :catch_3b
    move-exception p0

    .line 65
    :goto_3c
    return-object v0

    .line 71
    :catchall_3d
    move-exception p0

    move-object v0, v1

    goto :goto_43

    .line 68
    :catch_40
    move-exception p0

    goto :goto_4d

    .line 71
    :catchall_42
    move-exception p0

    :goto_43
    if-eqz v0, :cond_4a

    .line 73
    :try_start_45
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_48} :catch_49

    .line 75
    goto :goto_4a

    .line 74
    :catch_49
    move-exception v0

    .line 77
    :cond_4a
    :goto_4a
    throw p0

    .line 68
    :catch_4b
    move-exception p0

    move-object v1, v0

    .line 69
    :goto_4d
    nop

    .line 71
    if-eqz v1, :cond_55

    .line 73
    :try_start_50
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_53
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_53} :catch_54

    .line 75
    goto :goto_55

    .line 74
    :catch_54
    move-exception p0

    .line 69
    :cond_55
    :goto_55
    return-object v0

    .line 57
    :cond_56
    :goto_56
    return-object v0
.end method

.method public static sidecarFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .registers 4

    .line 41
    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lcom/medhaapps/wififtpserver/update/UpdateCache;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/medhaapps/wififtpserver/update/UpdateLogic;->assetName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ".sha256"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static versionFromFileName(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 97
    if-eqz p0, :cond_22

    const-string v0, "CelestineFTP-v"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 98
    const-string v1, ".apk"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_22

    .line 101
    :cond_13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x4

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 99
    :cond_22
    :goto_22
    const/4 p0, 0x0

    return-object p0
.end method

.method public static writeSidecar(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 46
    const-string v0, "\n"

    new-instance v1, Ljava/io/FileWriter;

    invoke-static {p0, p1}, Lcom/medhaapps/wififtpserver/update/UpdateCache;->sidecarFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 48
    :try_start_b
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_b .. :try_end_27} :catchall_2c

    .line 50
    invoke-virtual {v1}, Ljava/io/FileWriter;->close()V

    .line 51
    nop

    .line 52
    return-void

    .line 50
    :catchall_2c
    move-exception p0

    invoke-virtual {v1}, Ljava/io/FileWriter;->close()V

    .line 51
    throw p0
.end method
