.class public final Lcom/google/android/gms/internal/ads/pq3;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ze5;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/if5;

.field private final b:Lcom/google/android/gms/internal/ads/if5;

.field private final c:Lcom/google/android/gms/internal/ads/if5;

.field private final d:Lcom/google/android/gms/internal/ads/if5;

.field private final e:Lcom/google/android/gms/internal/ads/if5;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pq3;->a:Lcom/google/android/gms/internal/ads/if5;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/pq3;->b:Lcom/google/android/gms/internal/ads/if5;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/pq3;->c:Lcom/google/android/gms/internal/ads/if5;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/pq3;->d:Lcom/google/android/gms/internal/ads/if5;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/pq3;->e:Lcom/google/android/gms/internal/ads/if5;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;)Lcom/google/android/gms/internal/ads/pq3;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/pq3;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/pq3;-><init>(Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pq3;->a:Lcom/google/android/gms/internal/ads/if5;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ye5;->b(Lcom/google/android/gms/internal/ads/if5;)Lcom/google/android/gms/internal/ads/te5;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pq3;->b:Lcom/google/android/gms/internal/ads/if5;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ye5;->b(Lcom/google/android/gms/internal/ads/if5;)Lcom/google/android/gms/internal/ads/te5;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pq3;->c:Lcom/google/android/gms/internal/ads/if5;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ye5;->b(Lcom/google/android/gms/internal/ads/if5;)Lcom/google/android/gms/internal/ads/te5;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pq3;->d:Lcom/google/android/gms/internal/ads/if5;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/nf5;->zzb()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v5, v0

    .line 26
    check-cast v5, Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pq3;->e:Lcom/google/android/gms/internal/ads/if5;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/nf5;->zzb()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v6, v0

    .line 35
    check-cast v6, Lcom/google/android/gms/internal/ads/d14;

    .line 36
    .line 37
    new-instance v1, Lcom/google/android/gms/internal/ads/oq3;

    .line 38
    .line 39
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/oq3;-><init>(Lcom/google/android/gms/internal/ads/te5;Lcom/google/android/gms/internal/ads/te5;Lcom/google/android/gms/internal/ads/te5;Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/d14;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method
