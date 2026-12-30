.class public final Lcom/google/android/gms/internal/ads/nv5;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/uv5;

.field public final b:Landroid/media/MediaFormat;

.field public final c:Lcom/google/android/gms/internal/ads/nw5;

.field public final d:Landroid/view/Surface;

.field public final e:Landroid/media/MediaCrypto;

.field public final f:Lcom/google/android/gms/internal/ads/mv5;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/uv5;Landroid/media/MediaFormat;Lcom/google/android/gms/internal/ads/nw5;Landroid/view/Surface;Landroid/media/MediaCrypto;Lcom/google/android/gms/internal/ads/mv5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nv5;->a:Lcom/google/android/gms/internal/ads/uv5;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/nv5;->b:Landroid/media/MediaFormat;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/nv5;->c:Lcom/google/android/gms/internal/ads/nw5;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/nv5;->d:Landroid/view/Surface;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nv5;->e:Landroid/media/MediaCrypto;

    .line 14
    .line 15
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/nv5;->f:Lcom/google/android/gms/internal/ads/mv5;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/uv5;Landroid/media/MediaFormat;Lcom/google/android/gms/internal/ads/nw5;Landroid/media/MediaCrypto;Lcom/google/android/gms/internal/ads/mv5;)Lcom/google/android/gms/internal/ads/nv5;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/nv5;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v6, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/nv5;-><init>(Lcom/google/android/gms/internal/ads/uv5;Landroid/media/MediaFormat;Lcom/google/android/gms/internal/ads/nw5;Landroid/view/Surface;Landroid/media/MediaCrypto;Lcom/google/android/gms/internal/ads/mv5;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/uv5;Landroid/media/MediaFormat;Lcom/google/android/gms/internal/ads/nw5;Landroid/view/Surface;Landroid/media/MediaCrypto;)Lcom/google/android/gms/internal/ads/nv5;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/nv5;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/nv5;-><init>(Lcom/google/android/gms/internal/ads/uv5;Landroid/media/MediaFormat;Lcom/google/android/gms/internal/ads/nw5;Landroid/view/Surface;Landroid/media/MediaCrypto;Lcom/google/android/gms/internal/ads/mv5;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
