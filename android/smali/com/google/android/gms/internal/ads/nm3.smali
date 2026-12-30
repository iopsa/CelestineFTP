.class public final Lcom/google/android/gms/internal/ads/nm3;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ze5;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/if5;

.field private final b:Lcom/google/android/gms/internal/ads/if5;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nm3;->a:Lcom/google/android/gms/internal/ads/if5;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/nm3;->b:Lcom/google/android/gms/internal/ads/if5;

    .line 7
    .line 8
    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;)Lcom/google/android/gms/internal/ads/nm3;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/nm3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/nm3;-><init>(Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/mm3;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nm3;->a:Lcom/google/android/gms/internal/ads/if5;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/nf5;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll0/i;

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/ads/oy0;->b()Lcom/google/android/gms/internal/ads/ml3;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/nm3;->b:Lcom/google/android/gms/internal/ads/if5;

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/nf5;->zzb()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/google/android/gms/internal/ads/bz1;

    .line 20
    .line 21
    new-instance v3, Lcom/google/android/gms/internal/ads/jl3;

    .line 22
    .line 23
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/jl3;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lcom/google/android/gms/internal/ads/mm3;

    .line 27
    .line 28
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/mm3;-><init>(Ll0/i;Lcom/google/android/gms/internal/ads/ml3;Lcom/google/android/gms/internal/ads/bz1;Lcom/google/android/gms/internal/ads/jl3;)V

    .line 29
    .line 30
    .line 31
    return-object v4
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/nm3;->a()Lcom/google/android/gms/internal/ads/mm3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
