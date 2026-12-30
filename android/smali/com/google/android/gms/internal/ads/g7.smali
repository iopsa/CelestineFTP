.class abstract Lcom/google/android/gms/internal/ads/g7;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field protected final a:Lcom/google/android/gms/internal/ads/d6;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/internal/ads/d6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g7;->a:Lcom/google/android/gms/internal/ads/d6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected abstract a(Lcom/google/android/gms/internal/ads/sl2;)Z
.end method

.method protected abstract b(Lcom/google/android/gms/internal/ads/sl2;J)Z
.end method

.method public final c(Lcom/google/android/gms/internal/ads/sl2;J)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/g7;->a(Lcom/google/android/gms/internal/ads/sl2;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/g7;->b(Lcom/google/android/gms/internal/ads/sl2;J)Z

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
