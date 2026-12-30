.class final Lu3/o0;
.super Lu3/l;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Lu3/k0;

.field private c:Z

.field private volatile d:Z

.field private e:Ljava/lang/Object;

.field private f:Ljava/lang/Exception;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lu3/l;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu3/o0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lu3/k0;

    .line 12
    .line 13
    invoke-direct {v0}, Lu3/k0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lu3/o0;->b:Lu3/k0;

    .line 17
    .line 18
    return-void
.end method

.method private final u()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lu3/o0;->c:Z

    .line 2
    .line 3
    const-string v1, "Task is not yet complete"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lg3/n;->o(ZLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final v()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lu3/o0;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 7
    .line 8
    const-string v1, "Task is already canceled."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method private final w()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu3/o0;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p0}, Lu3/d;->a(Lu3/l;)Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    throw v0
.end method

.method private final x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu3/o0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lu3/o0;->c:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object v0, p0, Lu3/o0;->b:Lu3/k0;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lu3/k0;->b(Lu3/l;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v1
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Lu3/e;)Lu3/l;
    .locals 1

    .line 1
    new-instance v0, Lu3/a0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lu3/a0;-><init>(Ljava/util/concurrent/Executor;Lu3/e;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lu3/o0;->b:Lu3/k0;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lu3/k0;->a(Lu3/j0;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lu3/o0;->x()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final b(Ljava/util/concurrent/Executor;Lu3/f;)Lu3/l;
    .locals 1

    .line 1
    new-instance v0, Lu3/c0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lu3/c0;-><init>(Ljava/util/concurrent/Executor;Lu3/f;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lu3/o0;->b:Lu3/k0;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lu3/k0;->a(Lu3/j0;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lu3/o0;->x()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final c(Lu3/f;)Lu3/l;
    .locals 2

    .line 1
    sget-object v0, Lu3/n;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    new-instance v1, Lu3/c0;

    .line 4
    .line 5
    invoke-direct {v1, v0, p1}, Lu3/c0;-><init>(Ljava/util/concurrent/Executor;Lu3/f;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lu3/o0;->b:Lu3/k0;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lu3/k0;->a(Lu3/j0;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lu3/o0;->x()V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final d(Ljava/util/concurrent/Executor;Lu3/g;)Lu3/l;
    .locals 1

    .line 1
    new-instance v0, Lu3/e0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lu3/e0;-><init>(Ljava/util/concurrent/Executor;Lu3/g;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lu3/o0;->b:Lu3/k0;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lu3/k0;->a(Lu3/j0;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lu3/o0;->x()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final e(Ljava/util/concurrent/Executor;Lu3/h;)Lu3/l;
    .locals 1

    .line 1
    new-instance v0, Lu3/g0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lu3/g0;-><init>(Ljava/util/concurrent/Executor;Lu3/h;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lu3/o0;->b:Lu3/k0;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lu3/k0;->a(Lu3/j0;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lu3/o0;->x()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final f(Ljava/util/concurrent/Executor;Lu3/c;)Lu3/l;
    .locals 2

    .line 1
    new-instance v0, Lu3/o0;

    .line 2
    .line 3
    invoke-direct {v0}, Lu3/o0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lu3/w;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2, v0}, Lu3/w;-><init>(Ljava/util/concurrent/Executor;Lu3/c;Lu3/o0;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lu3/o0;->b:Lu3/k0;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lu3/k0;->a(Lu3/j0;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lu3/o0;->x()V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final g(Ljava/util/concurrent/Executor;Lu3/c;)Lu3/l;
    .locals 2

    .line 1
    new-instance v0, Lu3/o0;

    .line 2
    .line 3
    invoke-direct {v0}, Lu3/o0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lu3/y;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2, v0}, Lu3/y;-><init>(Ljava/util/concurrent/Executor;Lu3/c;Lu3/o0;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lu3/o0;->b:Lu3/k0;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lu3/k0;->a(Lu3/j0;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lu3/o0;->x()V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final h(Lu3/c;)Lu3/l;
    .locals 1

    .line 1
    sget-object v0, Lu3/n;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lu3/l;->g(Ljava/util/concurrent/Executor;Lu3/c;)Lu3/l;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final i()Ljava/lang/Exception;
    .locals 2

    .line 1
    iget-object v0, p0, Lu3/o0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lu3/o0;->f:Ljava/lang/Exception;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final j()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lu3/o0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lu3/o0;->u()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lu3/o0;->v()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lu3/o0;->f:Ljava/lang/Exception;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lu3/o0;->e:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object v1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, Lu3/j;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Lu3/j;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    throw v2

    .line 26
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu3/o0;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lu3/o0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lu3/o0;->c:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final m()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lu3/o0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lu3/o0;->c:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lu3/o0;->d:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lu3/o0;->f:Ljava/lang/Exception;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v0

    .line 22
    return v2

    .line 23
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v1
.end method

.method public final n(Ljava/util/concurrent/Executor;Lu3/k;)Lu3/l;
    .locals 2

    .line 1
    new-instance v0, Lu3/o0;

    .line 2
    .line 3
    invoke-direct {v0}, Lu3/o0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lu3/i0;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2, v0}, Lu3/i0;-><init>(Ljava/util/concurrent/Executor;Lu3/k;Lu3/o0;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lu3/o0;->b:Lu3/k0;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lu3/k0;->a(Lu3/j0;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lu3/o0;->x()V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final o(Lu3/k;)Lu3/l;
    .locals 3

    .line 1
    sget-object v0, Lu3/n;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    new-instance v1, Lu3/o0;

    .line 4
    .line 5
    invoke-direct {v1}, Lu3/o0;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lu3/i0;

    .line 9
    .line 10
    invoke-direct {v2, v0, p1, v1}, Lu3/i0;-><init>(Ljava/util/concurrent/Executor;Lu3/k;Lu3/o0;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lu3/o0;->b:Lu3/k0;

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lu3/k0;->a(Lu3/j0;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lu3/o0;->x()V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public final p(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "Exception must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lg3/n;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu3/o0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-direct {p0}, Lu3/o0;->w()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lu3/o0;->c:Z

    .line 14
    .line 15
    iput-object p1, p0, Lu3/o0;->f:Ljava/lang/Exception;

    .line 16
    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iget-object p1, p0, Lu3/o0;->b:Lu3/k0;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lu3/k0;->b(Lu3/l;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public final q(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu3/o0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lu3/o0;->w()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lu3/o0;->c:Z

    .line 9
    .line 10
    iput-object p1, p0, Lu3/o0;->e:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object p1, p0, Lu3/o0;->b:Lu3/k0;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lu3/k0;->b(Lu3/l;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public final r()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lu3/o0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lu3/o0;->c:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lu3/o0;->c:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lu3/o0;->d:Z

    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v0, p0, Lu3/o0;->b:Lu3/k0;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lu3/k0;->b(Lu3/l;)V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v1
.end method

.method public final s(Ljava/lang/Exception;)Z
    .locals 2

    .line 1
    const-string v0, "Exception must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lg3/n;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu3/o0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-boolean v1, p0, Lu3/o0;->c:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lu3/o0;->c:Z

    .line 20
    .line 21
    iput-object p1, p0, Lu3/o0;->f:Ljava/lang/Exception;

    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object p1, p0, Lu3/o0;->b:Lu3/k0;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lu3/k0;->b(Lu3/l;)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1
.end method

.method public final t(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lu3/o0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lu3/o0;->c:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lu3/o0;->c:Z

    .line 15
    .line 16
    iput-object p1, p0, Lu3/o0;->e:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object p1, p0, Lu3/o0;->b:Lu3/k0;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lu3/k0;->b(Lu3/l;)V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method
