.class public final Lcom/google/android/gms/internal/ads/lp0;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private a:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private b:Landroid/os/Handler;

.field private c:Lcom/google/android/gms/internal/ads/vc1;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/google/android/gms/internal/ads/vc1;->b:Lcom/google/android/gms/internal/ads/vc1;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lp0;->c:Lcom/google/android/gms/internal/ads/vc1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Lcom/google/android/gms/internal/ads/lp0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lp0;->a:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/lp0;->b:Landroid/os/Handler;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/vc1;)Lcom/google/android/gms/internal/ads/lp0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lp0;->c:Lcom/google/android/gms/internal/ads/vc1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/vs0;
    .locals 6

    .line 1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/lp0;->a:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/internal/ads/vs0;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/lp0;->b:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/lp0;->c:Lcom/google/android/gms/internal/ads/vc1;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/vs0;-><init>(ILandroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/vc1;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v1, "Can\'t build an AudioFocusRequestCompat instance without a listener"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method
