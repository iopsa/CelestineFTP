.class final Lcom/google/android/gms/internal/ads/x0;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/h3;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/a2;

.field private final b:Lcom/google/android/gms/internal/ads/b2;

.field private final c:Lcom/google/android/gms/internal/ads/p2;

.field private final d:Ljava/util/Queue;

.field private e:Landroid/view/Surface;

.field private f:Lcom/google/android/gms/internal/ads/nw5;

.field private g:J

.field private h:Lcom/google/android/gms/internal/ads/e3;

.field private i:Ljava/util/concurrent/Executor;

.field private j:Lcom/google/android/gms/internal/ads/x1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/a2;Lcom/google/android/gms/internal/ads/b2;Lcom/google/android/gms/internal/ads/jq1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x0;->a:Lcom/google/android/gms/internal/ads/a2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/x0;->b:Lcom/google/android/gms/internal/ads/b2;

    .line 7
    .line 8
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/a2;->g(Lcom/google/android/gms/internal/ads/jq1;)V

    .line 9
    .line 10
    .line 11
    new-instance p3, Lcom/google/android/gms/internal/ads/p2;

    .line 12
    .line 13
    new-instance v0, Lcom/google/android/gms/internal/ads/w0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/w0;-><init>(Lcom/google/android/gms/internal/ads/x0;[B)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p3, v0, p1, p2}, Lcom/google/android/gms/internal/ads/p2;-><init>(Lcom/google/android/gms/internal/ads/w0;Lcom/google/android/gms/internal/ads/a2;Lcom/google/android/gms/internal/ads/b2;)V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/x0;->c:Lcom/google/android/gms/internal/ads/p2;

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayDeque;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x0;->d:Ljava/util/Queue;

    .line 30
    .line 31
    new-instance p1, Lcom/google/android/gms/internal/ads/xt5;

    .line 32
    .line 33
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/xt5;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/xt5;->m()Lcom/google/android/gms/internal/ads/nw5;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x0;->f:Lcom/google/android/gms/internal/ads/nw5;

    .line 41
    .line 42
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/x0;->g:J

    .line 48
    .line 49
    sget-object p1, Lcom/google/android/gms/internal/ads/e3;->a:Lcom/google/android/gms/internal/ads/e3;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x0;->h:Lcom/google/android/gms/internal/ads/e3;

    .line 52
    .line 53
    sget-object p1, Lcom/google/android/gms/internal/ads/s0;->i:Lcom/google/android/gms/internal/ads/s0;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x0;->i:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    sget-object p1, Lcom/google/android/gms/internal/ads/q0;->i:Lcom/google/android/gms/internal/ads/q0;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x0;->j:Lcom/google/android/gms/internal/ads/x1;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/nw5;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final c(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x0;->a:Lcom/google/android/gms/internal/ads/a2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/a2;->n(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(JLcom/google/android/gms/internal/ads/f3;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x0;->d:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0, p3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/x0;->c:Lcom/google/android/gms/internal/ads/p2;

    .line 7
    .line 8
    invoke-virtual {p3, p1, p2}, Lcom/google/android/gms/internal/ads/p2;->e(J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/x0;->i:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    new-instance p2, Lcom/google/android/gms/internal/ads/r0;

    .line 14
    .line 15
    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/r0;-><init>(Lcom/google/android/gms/internal/ads/x0;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method public final e(Lcom/google/android/gms/internal/ads/x1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x0;->j:Lcom/google/android/gms/internal/ads/x1;

    .line 2
    .line 3
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/e3;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x0;->h:Lcom/google/android/gms/internal/ads/e3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/x0;->i:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    return-void
.end method

.method public final g(JJ)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x0;->c:Lcom/google/android/gms/internal/ads/p2;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/p2;->b(JJ)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/dg5; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Lcom/google/android/gms/internal/ads/g3;

    .line 9
    .line 10
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/x0;->f:Lcom/google/android/gms/internal/ads/nw5;

    .line 11
    .line 12
    invoke-direct {p2, p1, p3}, Lcom/google/android/gms/internal/ads/g3;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/nw5;)V

    .line 13
    .line 14
    .line 15
    throw p2
.end method

.method public final h(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/tm2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x0;->e:Landroid/view/Surface;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/x0;->a:Lcom/google/android/gms/internal/ads/a2;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/a2;->d(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x0;->a:Lcom/google/android/gms/internal/ads/a2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/a2;->m(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final k(ILcom/google/android/gms/internal/ads/nw5;JILjava/util/List;)V
    .locals 1

    .line 1
    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/e44;->i(Z)V

    .line 6
    .line 7
    .line 8
    iget p1, p2, Lcom/google/android/gms/internal/ads/nw5;->v:I

    .line 9
    .line 10
    iget-object p6, p0, Lcom/google/android/gms/internal/ads/x0;->f:Lcom/google/android/gms/internal/ads/nw5;

    .line 11
    .line 12
    iget v0, p6, Lcom/google/android/gms/internal/ads/nw5;->v:I

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    iget v0, p2, Lcom/google/android/gms/internal/ads/nw5;->w:I

    .line 17
    .line 18
    iget p6, p6, Lcom/google/android/gms/internal/ads/nw5;->w:I

    .line 19
    .line 20
    if-eq v0, p6, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object p6, p0, Lcom/google/android/gms/internal/ads/x0;->c:Lcom/google/android/gms/internal/ads/p2;

    .line 23
    .line 24
    iget v0, p2, Lcom/google/android/gms/internal/ads/nw5;->w:I

    .line 25
    .line 26
    invoke-virtual {p6, p1, v0}, Lcom/google/android/gms/internal/ads/p2;->c(II)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget p1, p2, Lcom/google/android/gms/internal/ads/nw5;->z:F

    .line 30
    .line 31
    iget-object p6, p0, Lcom/google/android/gms/internal/ads/x0;->f:Lcom/google/android/gms/internal/ads/nw5;

    .line 32
    .line 33
    iget p6, p6, Lcom/google/android/gms/internal/ads/nw5;->z:F

    .line 34
    .line 35
    cmpl-float p6, p1, p6

    .line 36
    .line 37
    if-eqz p6, :cond_2

    .line 38
    .line 39
    iget-object p6, p0, Lcom/google/android/gms/internal/ads/x0;->a:Lcom/google/android/gms/internal/ads/a2;

    .line 40
    .line 41
    invoke-virtual {p6, p1}, Lcom/google/android/gms/internal/ads/a2;->e(F)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/x0;->f:Lcom/google/android/gms/internal/ads/nw5;

    .line 45
    .line 46
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/x0;->g:J

    .line 47
    .line 48
    cmp-long p1, p3, p1

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/x0;->c:Lcom/google/android/gms/internal/ads/p2;

    .line 53
    .line 54
    invoke-virtual {p1, p5, p3, p4}, Lcom/google/android/gms/internal/ads/p2;->d(IJ)V

    .line 55
    .line 56
    .line 57
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/x0;->g:J

    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method final synthetic l()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x0;->e:Landroid/view/Surface;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic m()Lcom/google/android/gms/internal/ads/e3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x0;->h:Lcom/google/android/gms/internal/ads/e3;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic n()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x0;->i:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic o()Lcom/google/android/gms/internal/ads/x1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x0;->j:Lcom/google/android/gms/internal/ads/x1;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x0;->h:Lcom/google/android/gms/internal/ads/e3;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/e3;->zza()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final synthetic q()Ljava/util/Queue;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x0;->d:Ljava/util/Queue;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zza()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x0;->b:Lcom/google/android/gms/internal/ads/b2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/b2;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x0;->a:Lcom/google/android/gms/internal/ads/a2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a2;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final zzb()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x0;->b:Lcom/google/android/gms/internal/ads/b2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/b2;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x0;->a:Lcom/google/android/gms/internal/ads/a2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a2;->c()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final zze()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final zzf()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final zzg(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/x0;->a:Lcom/google/android/gms/internal/ads/a2;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/a2;->l()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/x0;->b:Lcom/google/android/gms/internal/ads/b2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/b2;->d()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/x0;->c:Lcom/google/android/gms/internal/ads/p2;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/p2;->a()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/x0;->d:Ljava/util/Queue;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final zzh(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x0;->a:Lcom/google/android/gms/internal/ads/a2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/a2;->i(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final zzi()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x0;->c:Lcom/google/android/gms/internal/ads/p2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/p2;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzj()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x0;->c:Lcom/google/android/gms/internal/ads/p2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/p2;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final zzk()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x0;->e:Landroid/view/Surface;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final zzq()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/x0;->e:Landroid/view/Surface;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/x0;->a:Lcom/google/android/gms/internal/ads/a2;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/a2;->d(Landroid/view/Surface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final zzt()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x0;->a:Lcom/google/android/gms/internal/ads/a2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a2;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzw(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x0;->a:Lcom/google/android/gms/internal/ads/a2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/a2;->j(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzx()V
    .locals 0

    .line 1
    return-void
.end method
