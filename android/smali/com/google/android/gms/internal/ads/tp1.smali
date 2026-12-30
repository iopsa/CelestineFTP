.class public final Lcom/google/android/gms/internal/ads/tp1;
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
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tp1;->a:Lcom/google/android/gms/internal/ads/if5;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tp1;->b:Lcom/google/android/gms/internal/ads/if5;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/tp1;->c:Lcom/google/android/gms/internal/ads/if5;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/tp1;->d:Lcom/google/android/gms/internal/ads/if5;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/tp1;->e:Lcom/google/android/gms/internal/ads/if5;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;)Lcom/google/android/gms/internal/ads/tp1;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/tp1;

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
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/tp1;-><init>(Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tp1;->a:Lcom/google/android/gms/internal/ads/if5;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/df5;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/df5;->c()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tp1;->b:Lcom/google/android/gms/internal/ads/if5;

    .line 10
    .line 11
    check-cast v0, Lcom/google/android/gms/internal/ads/df5;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/df5;->c()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tp1;->c:Lcom/google/android/gms/internal/ads/if5;

    .line 18
    .line 19
    check-cast v0, Lcom/google/android/gms/internal/ads/df5;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/df5;->c()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tp1;->e:Lcom/google/android/gms/internal/ads/if5;

    .line 26
    .line 27
    check-cast v0, Lcom/google/android/gms/internal/ads/xp1;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xp1;->a()Lcom/google/android/gms/internal/ads/cs1;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/tp1;->d:Lcom/google/android/gms/internal/ads/if5;

    .line 34
    .line 35
    new-instance v1, Lcom/google/android/gms/internal/ads/sp1;

    .line 36
    .line 37
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/sp1;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/google/android/gms/internal/ads/nf5;Lcom/google/android/gms/internal/ads/cs1;)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method
