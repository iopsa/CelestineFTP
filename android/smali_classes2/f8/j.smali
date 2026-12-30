.class abstract synthetic Lf8/j;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# direct methods
.method public static final a(Lf8/e;Li7/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lg8/q;->i:Lg8/q;

    .line 2
    .line 3
    invoke-interface {p0, v0, p1}, Lf8/e;->b(Lf8/f;Li7/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Ld7/a0;->a:Ld7/a0;

    .line 15
    .line 16
    return-object p0
.end method

.method public static final b(Lf8/f;Lf8/e;Li7/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lf8/g;->m(Lf8/f;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p0, p2}, Lf8/e;->b(Lf8/f;Li7/e;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Ld7/a0;->a:Ld7/a0;

    .line 16
    .line 17
    return-object p0
.end method

.method public static final c(Lf8/e;Lc8/m0;)Lc8/x1;
    .locals 6

    .line 1
    new-instance v3, Lf8/j$a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v3, p0, v0}, Lf8/j$a;-><init>(Lf8/e;Li7/e;)V

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v0, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lc8/g;->d(Lc8/m0;Li7/i;Lc8/o0;Ls7/p;ILjava/lang/Object;)Lc8/x1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
