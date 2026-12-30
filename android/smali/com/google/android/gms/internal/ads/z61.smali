.class public final Lcom/google/android/gms/internal/ads/z61;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ze5;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/q61;

.field private final b:Lcom/google/android/gms/internal/ads/if5;

.field private final c:Lcom/google/android/gms/internal/ads/if5;

.field private final d:Lcom/google/android/gms/internal/ads/if5;

.field private final e:Lcom/google/android/gms/internal/ads/if5;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/q61;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/z61;->a:Lcom/google/android/gms/internal/ads/q61;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/z61;->b:Lcom/google/android/gms/internal/ads/if5;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/z61;->c:Lcom/google/android/gms/internal/ads/if5;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/z61;->d:Lcom/google/android/gms/internal/ads/if5;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/z61;->e:Lcom/google/android/gms/internal/ads/if5;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/q61;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;)Lcom/google/android/gms/internal/ads/z61;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/z61;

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
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/z61;-><init>(Lcom/google/android/gms/internal/ads/q61;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/q61;Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/n43;Lcom/google/android/gms/internal/ads/h53;)Lcom/google/android/gms/internal/ads/km1;
    .locals 1

    .line 1
    new-instance p0, Lcom/google/android/gms/internal/ads/km1;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/p61;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/p61;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/n43;Lcom/google/android/gms/internal/ads/h53;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/google/android/gms/internal/ads/up0;->g:Lcom/google/android/gms/internal/ads/ud4;

    .line 9
    .line 10
    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/ads/km1;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z61;->b:Lcom/google/android/gms/internal/ads/if5;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/nf5;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/z61;->c:Lcom/google/android/gms/internal/ads/if5;

    .line 10
    .line 11
    check-cast v1, Lcom/google/android/gms/internal/ads/ez0;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ez0;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/z61;->d:Lcom/google/android/gms/internal/ads/if5;

    .line 18
    .line 19
    check-cast v2, Lcom/google/android/gms/internal/ads/k91;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/k91;->a()Lcom/google/android/gms/internal/ads/n43;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/z61;->e:Lcom/google/android/gms/internal/ads/if5;

    .line 26
    .line 27
    check-cast v3, Lcom/google/android/gms/internal/ads/td1;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/td1;->a()Lcom/google/android/gms/internal/ads/h53;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/z61;->a:Lcom/google/android/gms/internal/ads/q61;

    .line 34
    .line 35
    invoke-static {v4, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/z61;->b(Lcom/google/android/gms/internal/ads/q61;Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/n43;Lcom/google/android/gms/internal/ads/h53;)Lcom/google/android/gms/internal/ads/km1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
