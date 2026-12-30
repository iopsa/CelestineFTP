.class final Lcom/google/android/gms/internal/ads/ms5;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/qs5;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/qs5;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ms5;->a:Lcom/google/android/gms/internal/ads/qs5;

    .line 5
    .line 6
    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ms5;->a:Lcom/google/android/gms/internal/ads/qs5;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/qs5;->c:Lcom/google/android/gms/internal/ads/us5;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/us5;->h()Lcom/google/android/gms/internal/ads/a72;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p2, -0x1

    .line 10
    sget-object v0, Lcom/google/android/gms/internal/ads/ks5;->a:Lcom/google/android/gms/internal/ads/ks5;

    .line 11
    .line 12
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/a72;->d(ILcom/google/android/gms/internal/ads/u12;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/a72;->e()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ms5;->a:Lcom/google/android/gms/internal/ads/qs5;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/qs5;->c:Lcom/google/android/gms/internal/ads/us5;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/us5;->h()Lcom/google/android/gms/internal/ads/a72;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, -0x1

    .line 10
    sget-object v1, Lcom/google/android/gms/internal/ads/is5;->a:Lcom/google/android/gms/internal/ads/is5;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/a72;->d(ILcom/google/android/gms/internal/ads/u12;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/a72;->e()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ms5;->a:Lcom/google/android/gms/internal/ads/qs5;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/qs5;->c:Lcom/google/android/gms/internal/ads/us5;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/us5;->h()Lcom/google/android/gms/internal/ads/a72;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, -0x1

    .line 10
    sget-object v1, Lcom/google/android/gms/internal/ads/js5;->a:Lcom/google/android/gms/internal/ads/js5;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/a72;->d(ILcom/google/android/gms/internal/ads/u12;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/a72;->e()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
