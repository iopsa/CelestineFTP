.class public final Lcom/google/android/gms/internal/ads/s40;
.super Lcom/google/android/gms/internal/ads/g50;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private final i:Landroid/graphics/drawable/Drawable;

.field private final k:Landroid/net/Uri;

.field private final l:D

.field private final m:I

.field private final n:I

.field private final o:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DIILjava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/g50;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s40;->i:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/s40;->k:Landroid/net/Uri;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/s40;->l:D

    .line 9
    .line 10
    iput p5, p0, Lcom/google/android/gms/internal/ads/s40;->m:I

    .line 11
    .line 12
    iput p6, p0, Lcom/google/android/gms/internal/ads/s40;->n:I

    .line 13
    .line 14
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/s40;->o:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final zzb()Ll3/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s40;->i:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-static {v0}, Ll3/b;->R1(Ljava/lang/Object;)Ll3/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s40;->k:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zzd()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/s40;->l:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final zze()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/s40;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public final zzf()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/s40;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public final zzg()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s40;->o:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
