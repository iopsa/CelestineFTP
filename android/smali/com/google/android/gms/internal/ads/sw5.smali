.class final synthetic Lcom/google/android/gms/internal/ads/sw5;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/tw5;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/nw5;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/nw5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sw5;->a:Lcom/google/android/gms/internal/ads/nw5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/uv5;

    .line 2
    .line 3
    sget v0, Lcom/google/android/gms/internal/ads/yw5;->b:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sw5;->a:Lcom/google/android/gms/internal/ads/nw5;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/uv5;->d(Lcom/google/android/gms/internal/ads/nw5;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method
