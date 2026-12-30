.class public abstract Ly1/c0;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# direct methods
.method public static synthetic a(Ljava/util/concurrent/Executor;Ly1/i0;Ljava/lang/String;Ls7/a;Landroidx/lifecycle/r;Landroidx/concurrent/futures/c$a;)Ld7/a0;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Ly1/c0;->d(Ljava/util/concurrent/Executor;Ly1/i0;Ljava/lang/String;Ls7/a;Landroidx/lifecycle/r;Landroidx/concurrent/futures/c$a;)Ld7/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ly1/i0;Ljava/lang/String;Ls7/a;Landroidx/lifecycle/r;Landroidx/concurrent/futures/c$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Ly1/c0;->e(Ly1/i0;Ljava/lang/String;Ls7/a;Landroidx/lifecycle/r;Landroidx/concurrent/futures/c$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final c(Ly1/i0;Ljava/lang/String;Ljava/util/concurrent/Executor;Ls7/a;)Ly1/y;
    .locals 7

    .line 1
    const-string v0, "tracer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "label"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "executor"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "block"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v6, Landroidx/lifecycle/r;

    .line 22
    .line 23
    sget-object v0, Ly1/y;->b:Ly1/y$b$b;

    .line 24
    .line 25
    invoke-direct {v6, v0}, Landroidx/lifecycle/r;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ly1/a0;

    .line 29
    .line 30
    move-object v3, p0

    .line 31
    move-object v4, p1

    .line 32
    move-object v2, p2

    .line 33
    move-object v5, p3

    .line 34
    invoke-direct/range {v1 .. v6}, Ly1/a0;-><init>(Ljava/util/concurrent/Executor;Ly1/i0;Ljava/lang/String;Ls7/a;Landroidx/lifecycle/r;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Landroidx/concurrent/futures/c;->a(Landroidx/concurrent/futures/c$c;)Lq4/a;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "getFuture(...)"

    .line 42
    .line 43
    invoke-static {p0, p1}, Lt7/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Ly1/z;

    .line 47
    .line 48
    invoke-direct {p1, v6, p0}, Ly1/z;-><init>(Landroidx/lifecycle/LiveData;Lq4/a;)V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method

.method private static final d(Ljava/util/concurrent/Executor;Ly1/i0;Ljava/lang/String;Ls7/a;Landroidx/lifecycle/r;Landroidx/concurrent/futures/c$a;)Ld7/a0;
    .locals 7

    .line 1
    const-string v0, "completer"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ly1/b0;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    invoke-direct/range {v1 .. v6}, Ly1/b0;-><init>(Ly1/i0;Ljava/lang/String;Ls7/a;Landroidx/lifecycle/r;Landroidx/concurrent/futures/c$a;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Ld7/a0;->a:Ld7/a0;

    .line 20
    .line 21
    return-object p0
.end method

.method private static final e(Ly1/i0;Ljava/lang/String;Ls7/a;Landroidx/lifecycle/r;Landroidx/concurrent/futures/c$a;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ly1/i0;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-interface {p0, p1}, Ly1/i0;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {p2}, Ls7/a;->b()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Ly1/y;->a:Ly1/y$b$c;

    .line 17
    .line 18
    invoke-virtual {p3, p1}, Landroidx/lifecycle/r;->h(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4, p1}, Landroidx/concurrent/futures/c$a;->c(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catchall_1
    move-exception p1

    .line 26
    :try_start_2
    new-instance p2, Ly1/y$b$a;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Ly1/y$b$a;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p2}, Landroidx/lifecycle/r;->h(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4, p1}, Landroidx/concurrent/futures/c$a;->f(Ljava/lang/Throwable;)Z

    .line 35
    .line 36
    .line 37
    :goto_1
    sget-object p1, Ld7/a0;->a:Ld7/a0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Ly1/i0;->b()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :goto_2
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-interface {p0}, Ly1/i0;->b()V

    .line 48
    .line 49
    .line 50
    :cond_2
    throw p1
.end method
