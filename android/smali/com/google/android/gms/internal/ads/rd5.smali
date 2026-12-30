.class public abstract Lcom/google/android/gms/internal/ads/rd5;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zj5;
.implements Lcom/google/android/gms/internal/ads/ck5;


# instance fields
.field private A:Lcom/google/android/gms/internal/ads/ak5;

.field private final i:Ljava/lang/Object;

.field private final k:I

.field private final l:Lcom/google/android/gms/internal/ads/ri5;

.field private m:Lcom/google/android/gms/internal/ads/dk5;

.field private n:I

.field private o:Lcom/google/android/gms/internal/ads/mp5;

.field private p:Lcom/google/android/gms/internal/ads/jq1;

.field private q:I

.field private r:Lcom/google/android/gms/internal/ads/xz5;

.field private s:[Lcom/google/android/gms/internal/ads/nw5;

.field private t:J

.field private u:J

.field private v:J

.field private w:Z

.field private x:Z

.field private y:Lcom/google/android/gms/internal/ads/bw;

.field private z:Lcom/google/android/gms/internal/ads/cy5;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/rd5;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, Lcom/google/android/gms/internal/ads/rd5;->k:I

    .line 12
    .line 13
    new-instance p1, Lcom/google/android/gms/internal/ads/ri5;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/ri5;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd5;->l:Lcom/google/android/gms/internal/ads/ri5;

    .line 19
    .line 20
    const-wide/high16 v0, -0x8000000000000000L

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/rd5;->v:J

    .line 23
    .line 24
    sget-object p1, Lcom/google/android/gms/internal/ads/bw;->a:Lcom/google/android/gms/internal/ads/bw;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd5;->y:Lcom/google/android/gms/internal/ads/bw;

    .line 27
    .line 28
    return-void
.end method

.method private final N(JZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/rd5;->w:Z

    .line 3
    .line 4
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/rd5;->u:J

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/rd5;->v:J

    .line 7
    .line 8
    if-nez p4, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/rd5;->K(J)I

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    const/4 p4, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p4, v0

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/rd5;->v(JZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method protected abstract A()V
.end method

.method protected final B()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/rd5;->u:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected final C()Lcom/google/android/gms/internal/ads/ri5;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd5;->l:Lcom/google/android/gms/internal/ads/ri5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ri5;->a:Lcom/google/android/gms/internal/ads/fu5;

    .line 5
    .line 6
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ri5;->b:Lcom/google/android/gms/internal/ads/nw5;

    .line 7
    .line 8
    return-object v0
.end method

.method protected final D()[Lcom/google/android/gms/internal/ads/nw5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd5;->s:[Lcom/google/android/gms/internal/ads/nw5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected final E()Lcom/google/android/gms/internal/ads/dk5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd5;->m:Lcom/google/android/gms/internal/ads/dk5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected final F()Lcom/google/android/gms/internal/ads/mp5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd5;->o:Lcom/google/android/gms/internal/ads/mp5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected final G()Lcom/google/android/gms/internal/ads/jq1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd5;->p:Lcom/google/android/gms/internal/ads/jq1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected final H()Lcom/google/android/gms/internal/ads/bw;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd5;->y:Lcom/google/android/gms/internal/ads/bw;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final I(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/nw5;ZI)Lcom/google/android/gms/internal/ads/dg5;
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/rd5;->x:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/rd5;->x:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    invoke-interface {p0, p2}, Lcom/google/android/gms/internal/ads/ck5;->t(Lcom/google/android/gms/internal/ads/nw5;)I

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/dg5; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    and-int/lit8 v0, v0, 0x7

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/rd5;->x:Z

    .line 19
    .line 20
    :cond_0
    :goto_0
    move v6, v0

    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    move-object p1, v0

    .line 24
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/rd5;->x:Z

    .line 25
    .line 26
    throw p1

    .line 27
    :catch_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/rd5;->x:Z

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zj5;->d()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget v4, p0, Lcom/google/android/gms/internal/ads/rd5;->n:I

    .line 35
    .line 36
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/rd5;->z:Lcom/google/android/gms/internal/ads/cy5;

    .line 37
    .line 38
    move-object v2, p1

    .line 39
    move-object v5, p2

    .line 40
    move v8, p3

    .line 41
    move v9, p4

    .line 42
    invoke-static/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/dg5;->b(Ljava/lang/Throwable;Ljava/lang/String;ILcom/google/android/gms/internal/ads/nw5;ILcom/google/android/gms/internal/ads/cy5;ZI)Lcom/google/android/gms/internal/ads/dg5;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method protected final J(Lcom/google/android/gms/internal/ads/ri5;Lcom/google/android/gms/internal/ads/pb5;I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd5;->r:Lcom/google/android/gms/internal/ads/xz5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/xz5;->b(Lcom/google/android/gms/internal/ads/ri5;Lcom/google/android/gms/internal/ads/pb5;I)I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    const/4 v0, -0x4

    .line 11
    if-ne p3, v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/p65;->b()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-wide/high16 p1, -0x8000000000000000L

    .line 20
    .line 21
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/rd5;->v:J

    .line 22
    .line 23
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/rd5;->w:Z

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    return v0

    .line 28
    :cond_0
    const/4 p1, -0x3

    .line 29
    return p1

    .line 30
    :cond_1
    iget-wide v0, p2, Lcom/google/android/gms/internal/ads/pb5;->f:J

    .line 31
    .line 32
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/rd5;->t:J

    .line 33
    .line 34
    add-long/2addr v0, v2

    .line 35
    iput-wide v0, p2, Lcom/google/android/gms/internal/ads/pb5;->f:J

    .line 36
    .line 37
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/rd5;->v:J

    .line 38
    .line 39
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/rd5;->v:J

    .line 44
    .line 45
    return p3

    .line 46
    :cond_2
    const/4 p2, -0x5

    .line 47
    if-ne p3, p2, :cond_3

    .line 48
    .line 49
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ri5;->b:Lcom/google/android/gms/internal/ads/nw5;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/nw5;->t:J

    .line 55
    .line 56
    const-wide v3, 0x7fffffffffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    cmp-long v3, v1, v3

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nw5;->a()Lcom/google/android/gms/internal/ads/xt5;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/rd5;->t:J

    .line 70
    .line 71
    add-long/2addr v1, v3

    .line 72
    invoke-virtual {p3, v1, v2}, Lcom/google/android/gms/internal/ads/xt5;->q0(J)Lcom/google/android/gms/internal/ads/xt5;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/xt5;->m()Lcom/google/android/gms/internal/ads/nw5;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    iput-object p3, p1, Lcom/google/android/gms/internal/ads/ri5;->b:Lcom/google/android/gms/internal/ads/nw5;

    .line 80
    .line 81
    return p2

    .line 82
    :cond_3
    return p3
.end method

.method protected final K(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd5;->r:Lcom/google/android/gms/internal/ads/xz5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/rd5;->t:J

    .line 7
    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/xz5;->a(J)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method protected final L()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/rd5;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/rd5;->w:Z

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd5;->r:Lcom/google/android/gms/internal/ads/xz5;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xz5;->zzb()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method protected final M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd5;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rd5;->A:Lcom/google/android/gms/internal/ads/ak5;

    .line 5
    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, p0}, Lcom/google/android/gms/internal/ads/ak5;->a(Lcom/google/android/gms/internal/ads/zj5;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v1
.end method

.method protected abstract O(ZZ)V
.end method

.method protected abstract P([Lcom/google/android/gms/internal/ads/nw5;JJLcom/google/android/gms/internal/ads/cy5;)V
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/rd5;->q:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/e44;->i(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iput v0, p0, Lcom/google/android/gms/internal/ads/rd5;->q:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/rd5;->w()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c(ILcom/google/android/gms/internal/ads/mp5;Lcom/google/android/gms/internal/ads/jq1;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/rd5;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rd5;->o:Lcom/google/android/gms/internal/ads/mp5;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/rd5;->p:Lcom/google/android/gms/internal/ads/jq1;

    .line 6
    .line 7
    return-void
.end method

.method public synthetic e(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/yj5;->b(Lcom/google/android/gms/internal/ads/zj5;J)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public synthetic f()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/yj5;->c(Lcom/google/android/gms/internal/ads/zj5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g(JZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/google/android/gms/internal/ads/rd5;->N(JZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final i(Lcom/google/android/gms/internal/ads/ak5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd5;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd5;->A:Lcom/google/android/gms/internal/ads/ak5;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1
.end method

.method public abstract j(ILjava/lang/Object;)V
.end method

.method public synthetic k(JJ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/yj5;->a(Lcom/google/android/gms/internal/ads/zj5;JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public final n(Lcom/google/android/gms/internal/ads/bw;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd5;->y:Lcom/google/android/gms/internal/ads/bw;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd5;->y:Lcom/google/android/gms/internal/ads/bw;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/ads/dk5;[Lcom/google/android/gms/internal/ads/nw5;Lcom/google/android/gms/internal/ads/xz5;JZZJJLcom/google/android/gms/internal/ads/cy5;)V
    .locals 9

    .line 1
    iget p5, p0, Lcom/google/android/gms/internal/ads/rd5;->q:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p5, :cond_0

    .line 5
    .line 6
    move p5, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p5, 0x0

    .line 9
    :goto_0
    invoke-static {p5}, Lcom/google/android/gms/internal/ads/e44;->i(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd5;->m:Lcom/google/android/gms/internal/ads/dk5;

    .line 13
    .line 14
    move-object/from16 v8, p12

    .line 15
    .line 16
    iput-object v8, p0, Lcom/google/android/gms/internal/ads/rd5;->z:Lcom/google/android/gms/internal/ads/cy5;

    .line 17
    .line 18
    iput v0, p0, Lcom/google/android/gms/internal/ads/rd5;->q:I

    .line 19
    .line 20
    move/from16 p1, p7

    .line 21
    .line 22
    invoke-virtual {p0, p6, p1}, Lcom/google/android/gms/internal/ads/rd5;->O(ZZ)V

    .line 23
    .line 24
    .line 25
    move-object v1, p0

    .line 26
    move-object v2, p2

    .line 27
    move-object v3, p3

    .line 28
    move-wide/from16 v4, p8

    .line 29
    .line 30
    move-wide/from16 v6, p10

    .line 31
    .line 32
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/rd5;->p([Lcom/google/android/gms/internal/ads/nw5;Lcom/google/android/gms/internal/ads/xz5;JJLcom/google/android/gms/internal/ads/cy5;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v4, v5, p6, v0}, Lcom/google/android/gms/internal/ads/rd5;->N(JZZ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final p([Lcom/google/android/gms/internal/ads/nw5;Lcom/google/android/gms/internal/ads/xz5;JJLcom/google/android/gms/internal/ads/cy5;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/rd5;->w:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/e44;->i(Z)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rd5;->r:Lcom/google/android/gms/internal/ads/xz5;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/rd5;->z:Lcom/google/android/gms/internal/ads/cy5;

    .line 11
    .line 12
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/rd5;->v:J

    .line 13
    .line 14
    const-wide/high16 v2, -0x8000000000000000L

    .line 15
    .line 16
    cmp-long p2, v0, v2

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/rd5;->v:J

    .line 21
    .line 22
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd5;->s:[Lcom/google/android/gms/internal/ads/nw5;

    .line 23
    .line 24
    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/rd5;->t:J

    .line 25
    .line 26
    move-object v0, p0

    .line 27
    move-object v1, p1

    .line 28
    move-wide v2, p3

    .line 29
    move-wide v4, p5

    .line 30
    move-object v6, p7

    .line 31
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/rd5;->P([Lcom/google/android/gms/internal/ads/nw5;JJLcom/google/android/gms/internal/ads/cy5;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final r()Lcom/google/android/gms/internal/ads/xz5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd5;->r:Lcom/google/android/gms/internal/ads/xz5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/rd5;->v:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method protected abstract v(JZZ)V
.end method

.method protected abstract w()V
.end method

.method protected abstract x()V
.end method

.method protected abstract y()V
.end method

.method protected abstract z()V
.end method

.method public final zza()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/rd5;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/ck5;
    .locals 0

    .line 1
    return-object p0
.end method

.method public zzd()Lcom/google/android/gms/internal/ads/yi5;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final zze()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/rd5;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public final zzk()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/rd5;->v:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final zzl()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/rd5;->w:Z

    .line 3
    .line 4
    return-void
.end method

.method public final zzm()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/rd5;->w:Z

    .line 2
    .line 3
    return v0
.end method

.method public final zzn()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd5;->r:Lcom/google/android/gms/internal/ads/xz5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xz5;->zzc()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final zzq()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/rd5;->q:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/e44;->i(Z)V

    .line 11
    .line 12
    .line 13
    iput v2, p0, Lcom/google/android/gms/internal/ads/rd5;->q:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/rd5;->x()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final zzr()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/rd5;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v1

    .line 9
    :goto_0
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/e44;->i(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd5;->l:Lcom/google/android/gms/internal/ads/ri5;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/ri5;->a:Lcom/google/android/gms/internal/ads/fu5;

    .line 16
    .line 17
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/ri5;->b:Lcom/google/android/gms/internal/ads/nw5;

    .line 18
    .line 19
    iput v1, p0, Lcom/google/android/gms/internal/ads/rd5;->q:I

    .line 20
    .line 21
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/rd5;->r:Lcom/google/android/gms/internal/ads/xz5;

    .line 22
    .line 23
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/rd5;->s:[Lcom/google/android/gms/internal/ads/nw5;

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/rd5;->w:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/rd5;->y()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/rd5;->z:Lcom/google/android/gms/internal/ads/cy5;

    .line 31
    .line 32
    return-void
.end method

.method public final zzs()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/rd5;->q:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/e44;->i(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd5;->l:Lcom/google/android/gms/internal/ads/ri5;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ri5;->a:Lcom/google/android/gms/internal/ads/fu5;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ri5;->b:Lcom/google/android/gms/internal/ads/nw5;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/rd5;->z()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final zzt()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/rd5;->q:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/e44;->i(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/rd5;->A()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final zzw()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd5;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/rd5;->A:Lcom/google/android/gms/internal/ads/ak5;

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v1
.end method
