.class public final Lcom/google/android/gms/internal/ads/cp2;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/kw2;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/ud4;

.field private final b:Lcom/google/android/gms/internal/ads/h53;

.field private final c:Lcom/google/android/gms/internal/ads/kp0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ud4;Lcom/google/android/gms/internal/ads/h53;Lcom/google/android/gms/internal/ads/kp0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cp2;->a:Lcom/google/android/gms/internal/ads/ud4;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/cp2;->b:Lcom/google/android/gms/internal/ads/h53;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/cp2;->c:Lcom/google/android/gms/internal/ads/kp0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method final synthetic a()Lcom/google/android/gms/internal/ads/dp2;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/dp2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/cp2;->c:Lcom/google/android/gms/internal/ads/kp0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/cp2;->b:Lcom/google/android/gms/internal/ads/h53;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/h53;->k:Lcom/google/android/gms/ads/internal/client/zzx;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/kp0;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/dp2;-><init>(Lcom/google/android/gms/ads/internal/client/zzx;Z)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final zza()Lq4/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/ap2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/ap2;-><init>(Lcom/google/android/gms/internal/ads/cp2;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/cp2;->a:Lcom/google/android/gms/internal/ads/ud4;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/ud4;->v0(Ljava/util/concurrent/Callable;)Lq4/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final zzb()I
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    return v0
.end method
