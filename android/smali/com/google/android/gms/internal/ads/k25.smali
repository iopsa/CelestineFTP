.class final Lcom/google/android/gms/internal/ads/k25;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/as4;


# instance fields
.field final a:Lcom/google/android/gms/internal/ads/as4;

.field final b:Lcom/google/android/gms/internal/ads/as4;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/as4;Lcom/google/android/gms/internal/ads/as4;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k25;->a:Lcom/google/android/gms/internal/ads/as4;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/k25;->b:Lcom/google/android/gms/internal/ads/as4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a([BI)[B
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x40

    .line 3
    .line 4
    if-gt v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k25;->a:Lcom/google/android/gms/internal/ads/as4;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/as4;->a([BI)[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k25;->b:Lcom/google/android/gms/internal/ads/as4;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/as4;->a([BI)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
