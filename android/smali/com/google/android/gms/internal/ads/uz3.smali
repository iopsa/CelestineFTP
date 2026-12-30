.class public final Lcom/google/android/gms/internal/ads/uz3;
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
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uz3;->a:Lcom/google/android/gms/internal/ads/if5;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/uz3;->b:Lcom/google/android/gms/internal/ads/if5;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/uz3;->c:Lcom/google/android/gms/internal/ads/if5;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;)Lcom/google/android/gms/internal/ads/uz3;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/uz3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/uz3;-><init>(Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uz3;->a:Lcom/google/android/gms/internal/ads/if5;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/nf5;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/vm3;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uz3;->b:Lcom/google/android/gms/internal/ads/if5;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/nf5;->zzb()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/google/android/gms/internal/ads/d14;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/uz3;->c:Lcom/google/android/gms/internal/ads/if5;

    .line 18
    .line 19
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/nf5;->zzb()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/google/android/gms/internal/ads/nn3;

    .line 24
    .line 25
    new-instance v3, Lcom/google/android/gms/internal/ads/tz3;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/nn3;->q0()Lcom/google/android/gms/internal/ads/ho3;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ho3;->e0()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-direct {v3, v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/tz3;-><init>(Lcom/google/android/gms/internal/ads/vm3;Lcom/google/android/gms/internal/ads/d14;J)V

    .line 36
    .line 37
    .line 38
    return-object v3
.end method
