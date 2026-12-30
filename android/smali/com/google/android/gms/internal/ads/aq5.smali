.class final Lcom/google/android/gms/internal/ads/aq5;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/cq5;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/cq5;[B)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aq5;->a:Lcom/google/android/gms/internal/ads/cq5;

    .line 5
    .line 6
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aq5;->a:Lcom/google/android/gms/internal/ads/cq5;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cq5;->j()Lcom/google/android/gms/internal/ads/vc1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cq5;->h()Landroid/media/AudioDeviceInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {p1, p2, v1, v2}, Lcom/google/android/gms/internal/ads/xp5;->b(Landroid/content/Context;Landroid/content/Intent;Lcom/google/android/gms/internal/ads/vc1;Landroid/media/AudioDeviceInfo;)Lcom/google/android/gms/internal/ads/xp5;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/cq5;->f(Lcom/google/android/gms/internal/ads/xp5;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
