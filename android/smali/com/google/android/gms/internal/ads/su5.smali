.class public final Lcom/google/android/gms/internal/ads/su5;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ov5;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/w44;

.field private final b:Lcom/google/android/gms/internal/ads/w44;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/ru5;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/ru5;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/gms/internal/ads/qu5;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/qu5;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/su5;->a:Lcom/google/android/gms/internal/ads/w44;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/su5;->b:Lcom/google/android/gms/internal/ads/w44;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/internal/ads/nv5;)Lcom/google/android/gms/internal/ads/rv5;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/nv5;)Lcom/google/android/gms/internal/ads/vu5;
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/nv5;->a:Lcom/google/android/gms/internal/ads/uv5;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/uv5;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "createCodec:"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    add-int/lit8 v4, v4, 0xc

    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 33
    .line 34
    .line 35
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 36
    :try_start_1
    new-instance v7, Lcom/google/android/gms/internal/ads/zu5;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/su5;->b:Lcom/google/android/gms/internal/ads/w44;

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w44;->zza()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/os/HandlerThread;

    .line 45
    .line 46
    invoke-direct {v7, v5, v1}, Lcom/google/android/gms/internal/ads/zu5;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lcom/google/android/gms/internal/ads/vu5;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/su5;->a:Lcom/google/android/gms/internal/ads/w44;

    .line 52
    .line 53
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w44;->zza()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v6, v1

    .line 58
    check-cast v6, Landroid/os/HandlerThread;

    .line 59
    .line 60
    iget-object v8, p1, Lcom/google/android/gms/internal/ads/nv5;->f:Lcom/google/android/gms/internal/ads/mv5;

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/vu5;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lcom/google/android/gms/internal/ads/sv5;Lcom/google/android/gms/internal/ads/mv5;[B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 64
    .line 65
    .line 66
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 67
    .line 68
    .line 69
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/nv5;->d:Landroid/view/Surface;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/uv5;->h:Z

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v6, 0x23

    .line 81
    .line 82
    if-lt v0, v6, :cond_0

    .line 83
    .line 84
    const/16 v2, 0x8

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v0

    .line 88
    move-object p1, v0

    .line 89
    goto :goto_1

    .line 90
    :cond_0
    :goto_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/nv5;->b:Landroid/media/MediaFormat;

    .line 91
    .line 92
    invoke-virtual {v4, p1, v1, v3, v2}, Lcom/google/android/gms/internal/ads/vu5;->o(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 93
    .line 94
    .line 95
    return-object v4

    .line 96
    :goto_1
    move-object v3, v4

    .line 97
    goto :goto_2

    .line 98
    :catch_1
    move-exception v0

    .line 99
    move-object p1, v0

    .line 100
    goto :goto_2

    .line 101
    :catch_2
    move-exception v0

    .line 102
    move-object p1, v0

    .line 103
    move-object v5, v3

    .line 104
    :goto_2
    if-nez v3, :cond_1

    .line 105
    .line 106
    if-eqz v5, :cond_2

    .line 107
    .line 108
    invoke-virtual {v5}, Landroid/media/MediaCodec;->release()V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/vu5;->zzl()V

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_3
    throw p1
.end method
