.class abstract synthetic Lc8/b2;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# direct methods
.method public static final a(Lc8/x1;)Lc8/y;
    .locals 1

    .line 1
    new-instance v0, Lc8/z1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lc8/z1;-><init>(Lc8/x1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic b(Lc8/x1;ILjava/lang/Object;)Lc8/y;
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    invoke-static {p0}, Lc8/a2;->a(Lc8/x1;)Lc8/y;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final c(Li7/i;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    sget-object v0, Lc8/x1;->f:Lc8/x1$b;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Li7/i;->h(Li7/i$c;)Li7/i$b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lc8/x1;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lc8/x1;->j(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic d(Li7/i;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lc8/a2;->c(Li7/i;Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final e(Lc8/x1;Lc8/d1;)Lc8/d1;
    .locals 3

    .line 1
    new-instance v0, Lc8/f1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lc8/f1;-><init>(Lc8/d1;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p0, v2, v0, p1, v1}, Lc8/a2;->i(Lc8/x1;ZLc8/c2;ILjava/lang/Object;)Lc8/d1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final f(Lc8/x1;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lc8/x1;->isActive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p0}, Lc8/x1;->L()Ljava/util/concurrent/CancellationException;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method

.method public static final g(Li7/i;)V
    .locals 1

    .line 1
    sget-object v0, Lc8/x1;->f:Lc8/x1$b;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Li7/i;->h(Li7/i$c;)Li7/i$b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lc8/x1;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lc8/a2;->f(Lc8/x1;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static final h(Lc8/x1;ZLc8/c2;)Lc8/d1;
    .locals 2

    .line 1
    instance-of v0, p0, Lc8/d2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lc8/d2;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lc8/d2;->n0(ZLc8/c2;)Lc8/d1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p2}, Lc8/c2;->u()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Lc8/b2$a;

    .line 17
    .line 18
    invoke-direct {v1, p2}, Lc8/b2$a;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0, p1, v1}, Lc8/x1;->H0(ZZLs7/l;)Lc8/d1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static synthetic i(Lc8/x1;ZLc8/c2;ILjava/lang/Object;)Lc8/d1;
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    and-int/2addr p3, p4

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    move p1, p4

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lc8/a2;->h(Lc8/x1;ZLc8/c2;)Lc8/d1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
