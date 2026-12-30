.class abstract synthetic Lc8/i;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# direct methods
.method public static final a(Lc8/m0;Li7/i;Lc8/o0;Ls7/p;)Lc8/t0;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lc8/g0;->j(Lc8/m0;Li7/i;)Li7/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2}, Lc8/o0;->e()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lc8/f2;

    .line 12
    .line 13
    invoke-direct {p1, p0, p3}, Lc8/f2;-><init>(Li7/i;Ls7/p;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Lc8/u0;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, p0, v0}, Lc8/u0;-><init>(Li7/i;Z)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lc8/a;->V0(Lc8/o0;Ljava/lang/Object;Ls7/p;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public static synthetic b(Lc8/m0;Li7/i;Lc8/o0;Ls7/p;ILjava/lang/Object;)Lc8/t0;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p1, Li7/j;->i:Li7/j;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    sget-object p2, Lc8/o0;->i:Lc8/o0;

    .line 12
    .line 13
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lc8/g;->a(Lc8/m0;Li7/i;Lc8/o0;Ls7/p;)Lc8/t0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final c(Lc8/m0;Li7/i;Lc8/o0;Ls7/p;)Lc8/x1;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lc8/g0;->j(Lc8/m0;Li7/i;)Li7/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2}, Lc8/o0;->e()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lc8/g2;

    .line 12
    .line 13
    invoke-direct {p1, p0, p3}, Lc8/g2;-><init>(Li7/i;Ls7/p;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Lc8/o2;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, p0, v0}, Lc8/o2;-><init>(Li7/i;Z)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lc8/a;->V0(Lc8/o0;Ljava/lang/Object;Ls7/p;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public static synthetic d(Lc8/m0;Li7/i;Lc8/o0;Ls7/p;ILjava/lang/Object;)Lc8/x1;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p1, Li7/j;->i:Li7/j;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    sget-object p2, Lc8/o0;->i:Lc8/o0;

    .line 12
    .line 13
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lc8/g;->c(Lc8/m0;Li7/i;Lc8/o0;Ls7/p;)Lc8/x1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final e(Li7/i;Ls7/p;Li7/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p2}, Li7/e;->getContext()Li7/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Lc8/g0;->k(Li7/i;Li7/i;)Li7/i;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lc8/a2;->g(Li7/i;)V

    .line 10
    .line 11
    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lh8/z;

    .line 15
    .line 16
    invoke-direct {v0, p0, p2}, Lh8/z;-><init>(Li7/i;Li7/e;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v0, p1}, Li8/b;->b(Lh8/z;Ljava/lang/Object;Ls7/p;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v1, Li7/f;->j:Li7/f$b;

    .line 25
    .line 26
    invoke-interface {p0, v1}, Li7/i;->h(Li7/i$c;)Li7/i$b;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v1}, Li7/i;->h(Li7/i$c;)Li7/i$b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v2, v0}, Lt7/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Lc8/y2;

    .line 41
    .line 42
    invoke-direct {v0, p0, p2}, Lc8/y2;-><init>(Li7/i;Li7/e;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lc8/a;->getContext()Li7/i;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {p0, v1}, Lh8/k0;->i(Li7/i;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :try_start_0
    invoke-static {v0, v0, p1}, Li8/b;->b(Lh8/z;Ljava/lang/Object;Ls7/p;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    invoke-static {p0, v1}, Lh8/k0;->f(Li7/i;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object p0, p1

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    invoke-static {p0, v1}, Lh8/k0;->f(Li7/i;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_1
    new-instance v0, Lc8/x0;

    .line 69
    .line 70
    invoke-direct {v0, p0, p2}, Lc8/x0;-><init>(Li7/i;Li7/e;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0, v0}, Li8/a;->c(Ls7/p;Ljava/lang/Object;Li7/e;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lc8/x0;->W0()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_0
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p0, p1, :cond_2

    .line 85
    .line 86
    invoke-static {p2}, Lk7/h;->c(Li7/e;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-object p0
.end method
