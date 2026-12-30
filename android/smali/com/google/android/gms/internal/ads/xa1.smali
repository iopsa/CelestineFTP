.class public final Lcom/google/android/gms/internal/ads/xa1;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ek1;
.implements Lcom/google/android/gms/internal/ads/sf1;


# instance fields
.field private final i:Lcom/google/android/gms/common/util/e;

.field private final k:Lcom/google/android/gms/internal/ads/za1;

.field private final l:Lcom/google/android/gms/internal/ads/h53;

.field private final m:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/android/gms/common/util/e;Lcom/google/android/gms/internal/ads/za1;Lcom/google/android/gms/internal/ads/h53;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xa1;->i:Lcom/google/android/gms/common/util/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xa1;->k:Lcom/google/android/gms/internal/ads/za1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/xa1;->l:Lcom/google/android/gms/internal/ads/h53;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/xa1;->m:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xa1;->i:Lcom/google/android/gms/common/util/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xa1;->k:Lcom/google/android/gms/internal/ads/za1;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xa1;->m:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/common/util/e;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/za1;->d(Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final zzg()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xa1;->i:Lcom/google/android/gms/common/util/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xa1;->m:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/common/util/e;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xa1;->l:Lcom/google/android/gms/internal/ads/h53;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/xa1;->k:Lcom/google/android/gms/internal/ads/za1;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/h53;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/za1;->e(Ljava/lang/String;Ljava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
