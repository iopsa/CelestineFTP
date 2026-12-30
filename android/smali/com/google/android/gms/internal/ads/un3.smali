.class final Lcom/google/android/gms/internal/ads/un3;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/kn3;


# instance fields
.field private a:Ljava/util/concurrent/ExecutorService;

.field private b:Landroid/content/Context;

.field private c:Lcom/google/android/gms/internal/ads/nn3;


# direct methods
.method synthetic constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/ExecutorService;)Lcom/google/android/gms/internal/ads/un3;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/un3;->a:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    return-object p0
.end method

.method public final b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/un3;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/un3;->b:Landroid/content/Context;

    .line 5
    .line 6
    return-object p0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/nn3;)Lcom/google/android/gms/internal/ads/un3;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/un3;->c:Lcom/google/android/gms/internal/ads/nn3;

    .line 5
    .line 6
    return-object p0
.end method

.method public final zza()Lcom/google/android/gms/internal/ads/ln3;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/un3;->a:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    const-class v1, Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/hf5;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/un3;->b:Landroid/content/Context;

    .line 9
    .line 10
    const-class v1, Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/hf5;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/un3;->c:Lcom/google/android/gms/internal/ads/nn3;

    .line 16
    .line 17
    const-class v1, Lcom/google/android/gms/internal/ads/nn3;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/hf5;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/google/android/gms/internal/ads/tn3;

    .line 23
    .line 24
    new-instance v3, Lcom/google/android/gms/internal/ads/zt3;

    .line 25
    .line 26
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zt3;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lcom/google/android/gms/internal/ads/bu3;

    .line 30
    .line 31
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/bu3;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lcom/google/android/gms/internal/ads/du3;

    .line 35
    .line 36
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/du3;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/un3;->a:Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/un3;->b:Landroid/content/Context;

    .line 42
    .line 43
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/un3;->c:Lcom/google/android/gms/internal/ads/nn3;

    .line 44
    .line 45
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/tn3;-><init>(Lcom/google/android/gms/internal/ads/zt3;Lcom/google/android/gms/internal/ads/bu3;Lcom/google/android/gms/internal/ads/du3;Ljava/util/concurrent/ExecutorService;Landroid/content/Context;Lcom/google/android/gms/internal/ads/nn3;)V

    .line 46
    .line 47
    .line 48
    return-object v2
.end method
