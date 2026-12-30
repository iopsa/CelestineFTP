.class final Lcom/google/android/gms/internal/ads/dm3;
.super Lk7/l;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ls7/p;


# instance fields
.field n:I

.field final synthetic o:Lcom/google/android/gms/internal/ads/mm3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/mm3;Li7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dm3;->o:Lcom/google/android/gms/internal/ads/mm3;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lk7/l;-><init>(ILi7/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lc8/m0;

    .line 2
    .line 3
    check-cast p2, Li7/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/dm3;->s(Ljava/lang/Object;Li7/e;)Li7/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/gms/internal/ads/dm3;

    .line 10
    .line 11
    sget-object p2, Ld7/a0;->a:Ld7/a0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/dm3;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final s(Ljava/lang/Object;Li7/e;)Li7/e;
    .locals 1

    .line 1
    new-instance p1, Lcom/google/android/gms/internal/ads/dm3;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dm3;->o:Lcom/google/android/gms/internal/ads/mm3;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/google/android/gms/internal/ads/dm3;-><init>(Lcom/google/android/gms/internal/ads/mm3;Li7/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/google/android/gms/internal/ads/dm3;->n:I

    .line 6
    .line 7
    invoke-static {p1}, Ld7/q;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/dm3;->o:Lcom/google/android/gms/internal/ads/mm3;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput v1, p0, Lcom/google/android/gms/internal/ads/dm3;->n:I

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/mm3;->f(Li7/e;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    :goto_0
    sget-object p1, Ld7/a0;->a:Ld7/a0;

    .line 26
    .line 27
    return-object p1
.end method
