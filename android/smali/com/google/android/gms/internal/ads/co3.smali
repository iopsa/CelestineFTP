.class final Lcom/google/android/gms/internal/ads/co3;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/or3;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/tn3;

.field private final b:Lcom/google/android/gms/internal/ads/zn3;

.field private c:Landroid/content/Context;

.field private d:Landroid/view/View;

.field private e:Landroid/app/Activity;

.field private f:Ljava/lang/String;

.field private g:Ljava/util/Map;

.field private h:Lcom/google/android/gms/internal/ads/qm;

.field private i:Lcom/google/android/gms/internal/ads/lo3;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/tn3;Lcom/google/android/gms/internal/ads/zn3;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/co3;->a:Lcom/google/android/gms/internal/ads/tn3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/co3;->b:Lcom/google/android/gms/internal/ads/zn3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/util/Map;)Lcom/google/android/gms/internal/ads/or3;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/co3;->g:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/or3;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/co3;->c:Landroid/content/Context;

    .line 5
    .line 6
    return-object p0
.end method

.method public final bridge synthetic c(Lcom/google/android/gms/internal/ads/lo3;)Lcom/google/android/gms/internal/ads/or3;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/co3;->i:Lcom/google/android/gms/internal/ads/lo3;

    .line 5
    .line 6
    return-object p0
.end method

.method public final bridge synthetic d(Lcom/google/android/gms/internal/ads/qm;)Lcom/google/android/gms/internal/ads/or3;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/co3;->h:Lcom/google/android/gms/internal/ads/qm;

    .line 5
    .line 6
    return-object p0
.end method

.method public final synthetic e(Landroid/app/Activity;)Lcom/google/android/gms/internal/ads/or3;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/co3;->e:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic f(Landroid/view/View;)Lcom/google/android/gms/internal/ads/or3;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/co3;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zza()Lcom/google/android/gms/internal/ads/pr3;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/co3;->c:Landroid/content/Context;

    .line 2
    .line 3
    const-class v1, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/hf5;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/co3;->g:Ljava/util/Map;

    .line 9
    .line 10
    const-class v1, Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/hf5;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/co3;->h:Lcom/google/android/gms/internal/ads/qm;

    .line 16
    .line 17
    const-class v1, Lcom/google/android/gms/internal/ads/qm;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/hf5;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/co3;->i:Lcom/google/android/gms/internal/ads/lo3;

    .line 23
    .line 24
    const-class v1, Lcom/google/android/gms/internal/ads/lo3;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/hf5;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/google/android/gms/internal/ads/do3;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/co3;->a:Lcom/google/android/gms/internal/ads/tn3;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/co3;->b:Lcom/google/android/gms/internal/ads/zn3;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/co3;->c:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/co3;->d:Landroid/view/View;

    .line 38
    .line 39
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/co3;->e:Landroid/app/Activity;

    .line 40
    .line 41
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/co3;->f:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/co3;->g:Ljava/util/Map;

    .line 44
    .line 45
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/co3;->h:Lcom/google/android/gms/internal/ads/qm;

    .line 46
    .line 47
    iget-object v11, p0, Lcom/google/android/gms/internal/ads/co3;->i:Lcom/google/android/gms/internal/ads/lo3;

    .line 48
    .line 49
    invoke-direct/range {v2 .. v11}, Lcom/google/android/gms/internal/ads/do3;-><init>(Lcom/google/android/gms/internal/ads/tn3;Lcom/google/android/gms/internal/ads/zn3;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/internal/ads/qm;Lcom/google/android/gms/internal/ads/lo3;)V

    .line 50
    .line 51
    .line 52
    return-object v2
.end method

.method public final synthetic zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/or3;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/co3;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
