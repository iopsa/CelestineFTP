.class public abstract Lcom/google/android/gms/internal/ads/l25;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/as4;


# direct methods
.method public static b(Lcom/google/android/gms/internal/ads/yr4;)Lcom/google/android/gms/internal/ads/as4;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/es4;->b(Lcom/google/android/gms/internal/ads/yr4;)Lcom/google/android/gms/internal/ads/as4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/fs4;->b(Lcom/google/android/gms/internal/ads/yr4;)Lcom/google/android/gms/internal/ads/as4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Lcom/google/android/gms/internal/ads/k25;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, v0, p0, v2}, Lcom/google/android/gms/internal/ads/k25;-><init>(Lcom/google/android/gms/internal/ads/as4;Lcom/google/android/gms/internal/ads/as4;[B)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :catch_0
    return-object v0
.end method
