.class public final Lcom/google/android/gms/internal/ads/bs1;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field a:Lcom/google/android/gms/internal/ads/j60;

.field b:Lcom/google/android/gms/internal/ads/g60;

.field c:Lcom/google/android/gms/internal/ads/x60;

.field d:Lcom/google/android/gms/internal/ads/u60;

.field e:Lcom/google/android/gms/internal/ads/zb0;

.field final f:Lp/l;

.field final g:Lp/l;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp/l;

    .line 5
    .line 6
    invoke-direct {v0}, Lp/l;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/bs1;->f:Lp/l;

    .line 10
    .line 11
    new-instance v0, Lp/l;

    .line 12
    .line 13
    invoke-direct {v0}, Lp/l;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/bs1;->g:Lp/l;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/j60;)Lcom/google/android/gms/internal/ads/bs1;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bs1;->a:Lcom/google/android/gms/internal/ads/j60;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/g60;)Lcom/google/android/gms/internal/ads/bs1;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bs1;->b:Lcom/google/android/gms/internal/ads/g60;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/x60;)Lcom/google/android/gms/internal/ads/bs1;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bs1;->c:Lcom/google/android/gms/internal/ads/x60;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lcom/google/android/gms/internal/ads/u60;)Lcom/google/android/gms/internal/ads/bs1;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bs1;->d:Lcom/google/android/gms/internal/ads/u60;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zb0;)Lcom/google/android/gms/internal/ads/bs1;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bs1;->e:Lcom/google/android/gms/internal/ads/zb0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Ljava/lang/String;Lcom/google/android/gms/internal/ads/p60;Lcom/google/android/gms/internal/ads/m60;)Lcom/google/android/gms/internal/ads/bs1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bs1;->f:Lp/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/bs1;->g:Lp/l;

    .line 9
    .line 10
    invoke-virtual {p2, p1, p3}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public final g()Lcom/google/android/gms/internal/ads/cs1;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/cs1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/cs1;-><init>(Lcom/google/android/gms/internal/ads/bs1;[B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
