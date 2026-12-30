.class final synthetic Lcom/google/android/gms/internal/ads/h42;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic i:Lcom/google/android/gms/internal/ads/i42;

.field private final synthetic k:Lcom/google/android/gms/internal/ads/kb0;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/i42;Lcom/google/android/gms/internal/ads/kb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/h42;->i:Lcom/google/android/gms/internal/ads/i42;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/h42;->k:Lcom/google/android/gms/internal/ads/kb0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h42;->k:Lcom/google/android/gms/internal/ads/kb0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/h42;->i:Lcom/google/android/gms/internal/ads/i42;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i42;->d()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/kb0;->C1(Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception v0

    .line 14
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 15
    .line 16
    const-string v1, ""

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
