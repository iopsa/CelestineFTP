.class public final Lcom/google/android/gms/internal/ads/ff5;
.super Lcom/google/android/gms/internal/ads/ue5;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# direct methods
.method synthetic constructor <init>(ILcom/google/android/gms/internal/ads/ef5;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/ue5;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/if5;)Lcom/google/android/gms/internal/ads/ff5;
    .locals 0

    .line 1
    const-string p1, "Network"

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/ue5;->a(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/if5;)Lcom/google/android/gms/internal/ads/ue5;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/gf5;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/gf5;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ue5;->a:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/gf5;-><init>(Ljava/util/Map;Lcom/google/android/gms/internal/ads/ef5;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
