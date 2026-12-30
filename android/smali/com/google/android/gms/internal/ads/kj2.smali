.class final Lcom/google/android/gms/internal/ads/kj2;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/lp1;


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/se2;

.field final synthetic b:Lcom/google/android/gms/internal/ads/n43;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/mj2;Lcom/google/android/gms/internal/ads/se2;Lcom/google/android/gms/internal/ads/n43;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kj2;->a:Lcom/google/android/gms/internal/ads/se2;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/kj2;->b:Lcom/google/android/gms/internal/ads/n43;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/qe1;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/kj2;->a:Lcom/google/android/gms/internal/ads/se2;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/se2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Lcom/google/android/gms/internal/ads/g63;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/g63;->x(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/g63;->r()V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/o53; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    sget p2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 16
    .line 17
    const-string p2, "Cannot show rewarded video."

    .line 18
    .line 19
    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Lcom/google/android/gms/internal/ads/kp1;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/kp1;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    throw p2
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/n43;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kj2;->b:Lcom/google/android/gms/internal/ads/n43;

    .line 2
    .line 3
    return-object v0
.end method
