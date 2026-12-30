.class final Lcom/google/android/gms/internal/ads/q1;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/h3;


# instance fields
.field private a:Lcom/google/android/gms/internal/ads/l74;

.field private b:Lcom/google/android/gms/internal/ads/nw5;

.field private c:J

.field private d:J

.field private e:I

.field final synthetic f:Lcom/google/android/gms/internal/ads/w1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/w1;Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q1;->f:Lcom/google/android/gms/internal/ads/w1;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/w43;->r(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/ads/l74;->p()Lcom/google/android/gms/internal/ads/l74;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q1;->a:Lcom/google/android/gms/internal/ads/l74;

    .line 17
    .line 18
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/q1;->d:J

    .line 24
    .line 25
    sget-object p1, Lcom/google/android/gms/internal/ads/e3;->a:Lcom/google/android/gms/internal/ads/e3;

    .line 26
    .line 27
    return-void
.end method

.method private static final l(Lcom/google/android/gms/internal/ads/nw5;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/nw5;->a()Lcom/google/android/gms/internal/ads/xt5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nw5;->E:Lcom/google/android/gms/internal/ads/u45;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/w1;->b(Lcom/google/android/gms/internal/ads/u45;)Lcom/google/android/gms/internal/ads/u45;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/xt5;->c(Lcom/google/android/gms/internal/ads/u45;)Lcom/google/android/gms/internal/ads/xt5;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xt5;->m()Lcom/google/android/gms/internal/ads/nw5;

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/q1;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/nw5;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q1;->f:Lcom/google/android/gms/internal/ads/w1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/w1;->l(Lcom/google/android/gms/internal/ads/nw5;I)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final c(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q1;->f:Lcom/google/android/gms/internal/ads/w1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/w1;->t(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(JLcom/google/android/gms/internal/ads/f3;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/e44;->i(Z)V

    .line 3
    .line 4
    .line 5
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/q1;->c:J

    .line 6
    .line 7
    add-long/2addr p1, v1

    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q1;->f:Lcom/google/android/gms/internal/ads/w1;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/w1;->y()Lcom/google/android/gms/internal/ads/b2;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, p1, p2}, Lcom/google/android/gms/internal/ads/b2;->b(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long v4, p1, v2

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/w1;->x()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    cmp-long v2, v4, v2

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/w1;->x()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    cmp-long p1, p1, v2

    .line 40
    .line 41
    if-gez p1, :cond_1

    .line 42
    .line 43
    iget p1, p0, Lcom/google/android/gms/internal/ads/q1;->e:I

    .line 44
    .line 45
    const/4 p2, 0x2

    .line 46
    if-lt p1, p2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p2, 0x1

    .line 50
    add-int/2addr p1, p2

    .line 51
    iput p1, p0, Lcom/google/android/gms/internal/ads/q1;->e:I

    .line 52
    .line 53
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/f3;->zzb()V

    .line 54
    .line 55
    .line 56
    return p2

    .line 57
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/w1;->v()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    return v0

    .line 64
    :cond_2
    const/4 p1, 0x0

    .line 65
    throw p1
.end method

.method public final e(Lcom/google/android/gms/internal/ads/x1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q1;->f:Lcom/google/android/gms/internal/ads/w1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/w1;->s(Lcom/google/android/gms/internal/ads/x1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/e3;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(JJ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/q1;->c:J

    .line 2
    .line 3
    add-long/2addr p1, v0

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q1;->f:Lcom/google/android/gms/internal/ads/w1;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/w1;->o(JJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/tm2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q1;->f:Lcom/google/android/gms/internal/ads/w1;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/w1;->f(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/tm2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q1;->f:Lcom/google/android/gms/internal/ads/w1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/w1;->u(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q1;->a:Lcom/google/android/gms/internal/ads/l74;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/l74;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/l74;->x(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/l74;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q1;->a:Lcom/google/android/gms/internal/ads/l74;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/q1;->b:Lcom/google/android/gms/internal/ads/nw5;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/q1;->l(Lcom/google/android/gms/internal/ads/nw5;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final k(ILcom/google/android/gms/internal/ads/nw5;JILjava/util/List;)V
    .locals 13

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/e44;->i(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static/range {p6 .. p6}, Lcom/google/android/gms/internal/ads/l74;->x(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/l74;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q1;->a:Lcom/google/android/gms/internal/ads/l74;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/q1;->b:Lcom/google/android/gms/internal/ads/nw5;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q1;->f:Lcom/google/android/gms/internal/ads/w1;

    .line 14
    .line 15
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/w1;->a(J)V

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/q1;->l(Lcom/google/android/gms/internal/ads/nw5;)V

    .line 24
    .line 25
    .line 26
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/q1;->d:J

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/w1;->w()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const-wide/high16 v5, -0x4000000000000000L    # -2.0

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    cmp-long p1, v3, v1

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    :goto_0
    move-wide v11, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    cmp-long p1, v3, v1

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-wide/16 v1, 0x1

    .line 49
    .line 50
    add-long v5, v3, v1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/w1;->z()Lcom/google/android/gms/internal/ads/s03;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v7, Lcom/google/android/gms/internal/ads/v1;

    .line 58
    .line 59
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/q1;->c:J

    .line 60
    .line 61
    add-long v8, p3, v0

    .line 62
    .line 63
    move/from16 v10, p5

    .line 64
    .line 65
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/v1;-><init>(JIJ)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v11, v12, v7}, Lcom/google/android/gms/internal/ads/s03;->a(JLjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final zza()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q1;->f:Lcom/google/android/gms/internal/ads/w1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/w1;->w()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/w1;->h()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final zzb()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q1;->f:Lcom/google/android/gms/internal/ads/w1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/w1;->w()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/w1;->i()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final zze()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final zzf()V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzg(Z)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/q1;->d:J

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q1;->f:Lcom/google/android/gms/internal/ads/w1;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/w1;->p(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final zzh(Z)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/q1;->f:Lcom/google/android/gms/internal/ads/w1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/w1;->m(Z)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final zzi()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q1;->f:Lcom/google/android/gms/internal/ads/w1;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/q1;->d:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/w1;->a(J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/w1;->B()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/w1;->C()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    cmp-long v1, v1, v3

    .line 17
    .line 18
    if-ltz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/w1;->n()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final zzj()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final zzk()Landroid/view/Surface;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/e44;->i(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    throw v0
.end method

.method public final zzq()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q1;->f:Lcom/google/android/gms/internal/ads/w1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/w1;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzt()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q1;->f:Lcom/google/android/gms/internal/ads/w1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/w1;->z()Lcom/google/android/gms/internal/ads/s03;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/s03;->c()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/w1;->r()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/s03;

    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/s03;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    move v3, v2

    .line 26
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/w1;->z()Lcom/google/android/gms/internal/ads/s03;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/s03;->c()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-lez v4, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/w1;->z()Lcom/google/android/gms/internal/ads/s03;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/s03;->d()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/google/android/gms/internal/ads/v1;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    iget v3, v4, Lcom/google/android/gms/internal/ads/v1;->b:I

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    if-ne v3, v2, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/w1;->r()V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    :goto_1
    iget-wide v6, v4, Lcom/google/android/gms/internal/ads/v1;->a:J

    .line 63
    .line 64
    iget-wide v9, v4, Lcom/google/android/gms/internal/ads/v1;->c:J

    .line 65
    .line 66
    new-instance v5, Lcom/google/android/gms/internal/ads/v1;

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/v1;-><init>(JIJ)V

    .line 70
    .line 71
    .line 72
    move-object v4, v5

    .line 73
    :cond_3
    :goto_2
    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/v1;->c:J

    .line 74
    .line 75
    invoke-virtual {v1, v5, v6, v4}, Lcom/google/android/gms/internal/ads/s03;->a(JLjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/w1;->A(Lcom/google/android/gms/internal/ads/s03;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final zzw(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q1;->f:Lcom/google/android/gms/internal/ads/w1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/w1;->w()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/w1;->q(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final zzx()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q1;->f:Lcom/google/android/gms/internal/ads/w1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/w1;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
