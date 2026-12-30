.class public final Lcom/google/android/gms/internal/ads/jv1;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ze5;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/if5;

.field private final b:Lcom/google/android/gms/internal/ads/if5;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/jv1;->a:Lcom/google/android/gms/internal/ads/if5;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/jv1;->b:Lcom/google/android/gms/internal/ads/if5;

    .line 7
    .line 8
    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;)Lcom/google/android/gms/internal/ads/jv1;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/jv1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/jv1;-><init>(Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/iv1;
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/k83;->b()Lcom/google/android/gms/internal/ads/ud4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jv1;->a:Lcom/google/android/gms/internal/ads/if5;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/internal/ads/ev1;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ev1;->a()Lcom/google/android/gms/internal/ads/dv1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/jv1;->b:Lcom/google/android/gms/internal/ads/if5;

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/nf5;->zzb()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/google/android/gms/internal/ads/n12;

    .line 20
    .line 21
    new-instance v3, Lcom/google/android/gms/internal/ads/iv1;

    .line 22
    .line 23
    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/iv1;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/dv1;Lcom/google/android/gms/internal/ads/n12;)V

    .line 24
    .line 25
    .line 26
    return-object v3
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/jv1;->a()Lcom/google/android/gms/internal/ads/iv1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
