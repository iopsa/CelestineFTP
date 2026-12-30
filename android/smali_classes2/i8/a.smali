.class public abstract Li8/a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# direct methods
.method private static final a(Li7/e;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Ld7/p;->k:Ld7/p$a;

    .line 2
    .line 3
    invoke-static {p1}, Ld7/q;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ld7/p;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p0, v0}, Li7/e;->g(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public static final b(Li7/e;Li7/e;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lj7/b;->c(Li7/e;)Li7/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ld7/p;->k:Ld7/p$a;

    .line 6
    .line 7
    sget-object v0, Ld7/a0;->a:Ld7/a0;

    .line 8
    .line 9
    invoke-static {v0}, Ld7/p;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0}, Lh8/i;->b(Li7/e;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    invoke-static {p1, p0}, Li8/a;->a(Li7/e;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final c(Ls7/p;Ljava/lang/Object;Li7/e;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2}, Lj7/b;->a(Ls7/p;Ljava/lang/Object;Li7/e;)Li7/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lj7/b;->c(Li7/e;)Li7/e;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Ld7/p;->k:Ld7/p$a;

    .line 10
    .line 11
    sget-object p1, Ld7/a0;->a:Ld7/a0;

    .line 12
    .line 13
    invoke-static {p1}, Ld7/p;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p1}, Lh8/i;->b(Li7/e;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    invoke-static {p2, p0}, Li8/a;->a(Li7/e;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
