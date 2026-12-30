.class public final Lcom/google/android/gms/internal/ads/df4;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private a:Z

.field private final b:Lcom/google/android/gms/internal/ads/bf4;

.field private final c:Lcom/google/android/gms/internal/ads/pf4;

.field private d:Lcom/google/android/gms/internal/ads/ef4;

.field private e:Lcom/google/android/gms/internal/ads/ff4;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/pf4;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcom/google/android/gms/internal/ads/bf4;->b:Lcom/google/android/gms/internal/ads/bf4;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/df4;->b:Lcom/google/android/gms/internal/ads/bf4;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/df4;->d:Lcom/google/android/gms/internal/ads/ef4;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/df4;->e:Lcom/google/android/gms/internal/ads/ff4;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/df4;->c:Lcom/google/android/gms/internal/ads/pf4;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/df4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/df4;->e:Lcom/google/android/gms/internal/ads/ff4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ff4;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/df4;->a:Z

    .line 10
    .line 11
    return-object p0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/df4;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/ef4;->a()Lcom/google/android/gms/internal/ads/ef4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/df4;->d:Lcom/google/android/gms/internal/ads/ef4;

    .line 6
    .line 7
    return-object p0
.end method

.method final synthetic c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/df4;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method final synthetic d(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/df4;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method final synthetic e()Lcom/google/android/gms/internal/ads/bf4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/df4;->b:Lcom/google/android/gms/internal/ads/bf4;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic f()Lcom/google/android/gms/internal/ads/pf4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/df4;->c:Lcom/google/android/gms/internal/ads/pf4;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic g()Lcom/google/android/gms/internal/ads/ef4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/df4;->d:Lcom/google/android/gms/internal/ads/ef4;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic h()Lcom/google/android/gms/internal/ads/ff4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/df4;->e:Lcom/google/android/gms/internal/ads/ff4;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic i(Lcom/google/android/gms/internal/ads/ff4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/df4;->e:Lcom/google/android/gms/internal/ads/ff4;

    .line 2
    .line 3
    return-void
.end method
