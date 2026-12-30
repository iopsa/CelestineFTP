.class public final Lcom/google/android/gms/internal/ads/b72;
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
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/b72;->a:Lcom/google/android/gms/internal/ads/if5;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/b72;->b:Lcom/google/android/gms/internal/ads/if5;

    .line 7
    .line 8
    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;)Lcom/google/android/gms/internal/ads/b72;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/b72;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/b72;-><init>(Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/z62;
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/q83;->b()Lcom/google/android/gms/internal/ads/ud4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/k83;->b()Lcom/google/android/gms/internal/ads/ud4;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/b72;->a:Lcom/google/android/gms/internal/ads/if5;

    .line 10
    .line 11
    check-cast v2, Lcom/google/android/gms/internal/ads/o72;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/o72;->a()Lcom/google/android/gms/internal/ads/l82;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/b72;->b:Lcom/google/android/gms/internal/ads/if5;

    .line 18
    .line 19
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ye5;->b(Lcom/google/android/gms/internal/ads/if5;)Lcom/google/android/gms/internal/ads/te5;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Lcom/google/android/gms/internal/ads/z62;

    .line 24
    .line 25
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/z62;-><init>(Lcom/google/android/gms/internal/ads/ud4;Lcom/google/android/gms/internal/ads/ud4;Lcom/google/android/gms/internal/ads/l82;Lcom/google/android/gms/internal/ads/te5;)V

    .line 26
    .line 27
    .line 28
    return-object v4
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/b72;->a()Lcom/google/android/gms/internal/ads/z62;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
