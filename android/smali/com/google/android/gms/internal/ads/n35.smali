.class public abstract Lcom/google/android/gms/internal/ads/n35;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/google/android/gms/internal/ads/o45;Ljava/lang/Object;)V
.end method

.method public final b()Lcom/google/android/gms/internal/ads/n35;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/m35;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/internal/ads/m35;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/m35;-><init>(Lcom/google/android/gms/internal/ads/n35;[B)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    return-object p0
.end method
