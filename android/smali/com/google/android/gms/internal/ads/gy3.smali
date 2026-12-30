.class public final Lcom/google/android/gms/internal/ads/gy3;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ze5;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/if5;

.field private final b:Lcom/google/android/gms/internal/ads/if5;

.field private final c:Lcom/google/android/gms/internal/ads/if5;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gy3;->a:Lcom/google/android/gms/internal/ads/if5;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/gy3;->b:Lcom/google/android/gms/internal/ads/if5;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/gy3;->c:Lcom/google/android/gms/internal/ads/if5;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;)Lcom/google/android/gms/internal/ads/gy3;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/gy3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/gy3;-><init>(Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gy3;->c:Lcom/google/android/gms/internal/ads/if5;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gy3;->b:Lcom/google/android/gms/internal/ads/if5;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/gy3;->a:Lcom/google/android/gms/internal/ads/if5;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ye5;->b(Lcom/google/android/gms/internal/ads/if5;)Lcom/google/android/gms/internal/ads/te5;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ye5;->b(Lcom/google/android/gms/internal/ads/if5;)Lcom/google/android/gms/internal/ads/te5;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/nf5;->zzb()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/google/android/gms/internal/ads/nn3;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nn3;->A0()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne v3, v0, :cond_0

    .line 27
    .line 28
    move-object v2, v1

    .line 29
    :cond_0
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/te5;->zzb()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/google/android/gms/internal/ads/sx3;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/hf5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
