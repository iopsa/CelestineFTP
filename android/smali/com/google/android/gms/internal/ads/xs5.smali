.class public final Lcom/google/android/gms/internal/ads/xs5;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lcom/google/android/gms/internal/ads/lt5;

.field private c:Lcom/google/android/gms/internal/ads/xp5;

.field private d:Lcom/google/android/gms/internal/ads/jt5;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xs5;->a:Landroid/content/Context;

    .line 13
    .line 14
    sget-object v0, Lcom/google/android/gms/internal/ads/lt5;->a:Lcom/google/android/gms/internal/ads/lt5;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xs5;->b:Lcom/google/android/gms/internal/ads/lt5;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    sget-object p1, Lcom/google/android/gms/internal/ads/xp5;->c:Lcom/google/android/gms/internal/ads/xp5;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xs5;->c:Lcom/google/android/gms/internal/ads/xp5;

    .line 23
    .line 24
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/lt5;)Lcom/google/android/gms/internal/ads/xs5;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xs5;->b:Lcom/google/android/gms/internal/ads/lt5;

    .line 2
    .line 3
    return-object p0
.end method

.method final b(Lcom/google/android/gms/internal/ads/xp5;)Lcom/google/android/gms/internal/ads/xs5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xs5;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xs5;->c:Lcom/google/android/gms/internal/ads/xp5;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/dt5;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xs5;->d:Lcom/google/android/gms/internal/ads/jt5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xs5;->a:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v1, Lcom/google/android/gms/internal/ads/jt5;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/jt5;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/xs5;->d:Lcom/google/android/gms/internal/ads/jt5;

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/dt5;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/dt5;-><init>(Lcom/google/android/gms/internal/ads/xs5;[B)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method final synthetic d()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xs5;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic e()Lcom/google/android/gms/internal/ads/xp5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xs5;->c:Lcom/google/android/gms/internal/ads/xp5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Lcom/google/android/gms/internal/ads/jt5;)Lcom/google/android/gms/internal/ads/xs5;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xs5;->d:Lcom/google/android/gms/internal/ads/jt5;

    .line 2
    .line 3
    return-object p0
.end method

.method final synthetic g()Lcom/google/android/gms/internal/ads/jt5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xs5;->d:Lcom/google/android/gms/internal/ads/jt5;

    .line 2
    .line 3
    return-object v0
.end method
