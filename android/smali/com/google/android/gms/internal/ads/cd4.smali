.class public abstract Lcom/google/android/gms/internal/ads/cd4;
.super Lcom/google/android/gms/internal/ads/ld4;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/ld4;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static B(Lq4/a;)Lcom/google/android/gms/internal/ads/cd4;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/cd4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/google/android/gms/internal/ads/cd4;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/dd4;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/dd4;-><init>(Lq4/a;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
