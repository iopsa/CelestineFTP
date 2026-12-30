.class public final Lcom/google/android/gms/internal/ads/s42;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ze5;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/if5;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s42;->a:Lcom/google/android/gms/internal/ads/if5;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;)Lcom/google/android/gms/internal/ads/s42;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/s42;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/s42;-><init>(Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/r42;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/km1;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/km1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/km1;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s42;->a:Lcom/google/android/gms/internal/ads/if5;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/nf5;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/r42;

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/ads/k83;->b()Lcom/google/android/gms/internal/ads/ud4;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/s42;->b(Lcom/google/android/gms/internal/ads/r42;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/km1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
