.class public final Lcom/google/android/gms/internal/ads/v53;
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

.field private final f:Lcom/google/android/gms/internal/ads/if5;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/v53;->a:Lcom/google/android/gms/internal/ads/if5;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/v53;->b:Lcom/google/android/gms/internal/ads/if5;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/v53;->c:Lcom/google/android/gms/internal/ads/if5;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/v53;->d:Lcom/google/android/gms/internal/ads/if5;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/v53;->e:Lcom/google/android/gms/internal/ads/if5;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/v53;->f:Lcom/google/android/gms/internal/ads/if5;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;)Lcom/google/android/gms/internal/ads/v53;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/v53;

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
    move-object v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/v53;-><init>(Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v53;->a:Lcom/google/android/gms/internal/ads/if5;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/nf5;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lcom/google/android/gms/internal/ads/pc3;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v53;->b:Lcom/google/android/gms/internal/ads/if5;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/nf5;->zzb()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lcom/google/android/gms/internal/ads/hc3;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v53;->c:Lcom/google/android/gms/internal/ads/if5;

    .line 20
    .line 21
    check-cast v0, Lcom/google/android/gms/internal/ads/k91;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k91;->a()Lcom/google/android/gms/internal/ads/n43;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v53;->d:Lcom/google/android/gms/internal/ads/if5;

    .line 28
    .line 29
    check-cast v0, Lcom/google/android/gms/internal/ads/m91;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/m91;->a()Lcom/google/android/gms/internal/ads/q43;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v53;->e:Lcom/google/android/gms/internal/ads/if5;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/nf5;->zzb()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v6, v0

    .line 42
    check-cast v6, Lcom/google/android/gms/internal/ads/e41;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v53;->f:Lcom/google/android/gms/internal/ads/if5;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/nf5;->zzb()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v7, v0

    .line 51
    check-cast v7, Lcom/google/android/gms/internal/ads/ra3;

    .line 52
    .line 53
    new-instance v1, Lcom/google/android/gms/internal/ads/u53;

    .line 54
    .line 55
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/u53;-><init>(Lcom/google/android/gms/internal/ads/pc3;Lcom/google/android/gms/internal/ads/hc3;Lcom/google/android/gms/internal/ads/n43;Lcom/google/android/gms/internal/ads/q43;Lcom/google/android/gms/internal/ads/e41;Lcom/google/android/gms/internal/ads/ra3;)V

    .line 56
    .line 57
    .line 58
    return-object v1
.end method
