.class public final Lcom/google/android/gms/internal/ads/sz3;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ze5;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/if5;

.field private final b:Lcom/google/android/gms/internal/ads/if5;

.field private final c:Lcom/google/android/gms/internal/ads/if5;

.field private final d:Lcom/google/android/gms/internal/ads/if5;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sz3;->a:Lcom/google/android/gms/internal/ads/if5;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/sz3;->b:Lcom/google/android/gms/internal/ads/if5;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/sz3;->c:Lcom/google/android/gms/internal/ads/if5;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/sz3;->d:Lcom/google/android/gms/internal/ads/if5;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;)Lcom/google/android/gms/internal/ads/sz3;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/sz3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/sz3;-><init>(Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sz3;->b:Lcom/google/android/gms/internal/ads/if5;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sz3;->a:Lcom/google/android/gms/internal/ads/if5;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ye5;->b(Lcom/google/android/gms/internal/ads/if5;)Lcom/google/android/gms/internal/ads/te5;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/nf5;->zzb()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lcom/google/android/gms/internal/ads/d14;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sz3;->c:Lcom/google/android/gms/internal/ads/if5;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/nf5;->zzb()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v5, v0

    .line 23
    check-cast v5, Lcom/google/android/gms/internal/ads/vm3;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sz3;->d:Lcom/google/android/gms/internal/ads/if5;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/nf5;->zzb()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/google/android/gms/internal/ads/nn3;

    .line 32
    .line 33
    new-instance v2, Lcom/google/android/gms/internal/ads/rz3;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nn3;->q0()Lcom/google/android/gms/internal/ads/ho3;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ho3;->e0()J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/rz3;-><init>(Lcom/google/android/gms/internal/ads/te5;Lcom/google/android/gms/internal/ads/d14;Lcom/google/android/gms/internal/ads/vm3;J)V

    .line 44
    .line 45
    .line 46
    return-object v2
.end method
