.class public abstract Lcom/google/android/gms/internal/ads/kd4;
.super Lcom/google/android/gms/internal/ads/md4;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# direct methods
.method public static a(Ljava/lang/Object;)Lq4/a;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/google/android/gms/internal/ads/od4;->k:Lq4/a;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/od4;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/od4;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static b()Lq4/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/od4;->k:Lq4/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c(Ljava/lang/Throwable;)Lq4/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/nd4;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/nd4;-><init>(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lq4/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/le4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/le4;-><init>(Ljava/util/concurrent/Callable;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static e(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lq4/a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/le4;->C(Ljava/lang/Runnable;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/le4;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public static f(Lcom/google/android/gms/internal/ads/qc4;Ljava/util/concurrent/Executor;)Lq4/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/le4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/le4;-><init>(Lcom/google/android/gms/internal/ads/qc4;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static g(Lq4/a;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/u34;Ljava/util/concurrent/Executor;)Lq4/a;
    .locals 1

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/pb4;->t:I

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/ob4;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/ob4;-><init>(Lq4/a;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/u34;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/google/android/gms/internal/ads/de4;->d(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/wb4;)Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, v0, p1}, Lq4/a;->j(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static h(Lq4/a;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/rc4;Ljava/util/concurrent/Executor;)Lq4/a;
    .locals 1

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/pb4;->t:I

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/nb4;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/nb4;-><init>(Lq4/a;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/rc4;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/google/android/gms/internal/ads/de4;->d(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/wb4;)Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, v0, p1}, Lq4/a;->j(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static i(Lq4/a;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lq4/a;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/ie4;->C(Lq4/a;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lq4/a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static j(Lq4/a;Lcom/google/android/gms/internal/ads/rc4;Ljava/util/concurrent/Executor;)Lq4/a;
    .locals 1

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/ic4;->s:I

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/gc4;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/gc4;-><init>(Lq4/a;Lcom/google/android/gms/internal/ads/rc4;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/de4;->d(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/wb4;)Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, v0, p1}, Lq4/a;->j(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static k(Lq4/a;Lcom/google/android/gms/internal/ads/u34;Ljava/util/concurrent/Executor;)Lq4/a;
    .locals 1

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/ic4;->s:I

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/hc4;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/hc4;-><init>(Lq4/a;Lcom/google/android/gms/internal/ads/u34;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/de4;->d(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/wb4;)Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, v0, p1}, Lq4/a;->j(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static varargs l([Lq4/a;)Lq4/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/sc4;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/l74;->y([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/l74;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/sc4;-><init>(Lcom/google/android/gms/internal/ads/h74;Z)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static m(Ljava/lang/Iterable;)Lq4/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/sc4;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/l74;->w(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/l74;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/sc4;-><init>(Lcom/google/android/gms/internal/ads/h74;Z)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static n(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/jd4;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/jd4;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/l74;->w(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/l74;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v2, p0, v1}, Lcom/google/android/gms/internal/ads/jd4;-><init>(ZLcom/google/android/gms/internal/ads/l74;[B)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static varargs o([Lq4/a;)Lcom/google/android/gms/internal/ads/jd4;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/jd4;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/l74;->y([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/l74;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v0, v2, p0, v1}, Lcom/google/android/gms/internal/ads/jd4;-><init>(ZLcom/google/android/gms/internal/ads/l74;[B)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static p(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/jd4;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/jd4;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/l74;->w(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/l74;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v0, v2, p0, v1}, Lcom/google/android/gms/internal/ads/jd4;-><init>(ZLcom/google/android/gms/internal/ads/l74;[B)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static varargs q([Lq4/a;)Lq4/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/sc4;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/l74;->y([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/l74;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/sc4;-><init>(Lcom/google/android/gms/internal/ads/h74;Z)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static r(Lq4/a;Lcom/google/android/gms/internal/ads/hd4;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/id4;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/id4;-><init>(Ljava/util/concurrent/Future;Lcom/google/android/gms/internal/ads/hd4;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0, p2}, Lq4/a;->j(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static s(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ne4;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object p0, v1, v2

    .line 19
    .line 20
    const-string p0, "Future was expected to be done: %s"

    .line 21
    .line 22
    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/v44;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public static t(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ne4;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Ljava/lang/Error;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/google/android/gms/internal/ads/ad4;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Error;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/ad4;-><init>(Ljava/lang/Error;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/me4;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/me4;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method
