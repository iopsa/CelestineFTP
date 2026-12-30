.class public final Lcom/google/android/gms/internal/ads/bd1;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/zzr;


# instance fields
.field private final i:Ljava/lang/Object;

.field private final k:Lcom/google/android/gms/internal/ads/z43;

.field private final l:Lcom/google/android/gms/internal/ads/n43;

.field private final m:Lcom/google/android/gms/common/util/e;

.field private final n:Lcom/google/android/gms/internal/ads/t12;

.field private final o:Ljava/util/concurrent/ScheduledExecutorService;

.field final p:Lcom/google/android/gms/internal/ads/ob3;

.field private q:Z

.field private r:Z


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/z43;Lcom/google/android/gms/internal/ads/n43;Lcom/google/android/gms/common/util/e;Lcom/google/android/gms/internal/ads/t12;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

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
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/bd1;->i:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/ads/pb3;->d0()Lcom/google/android/gms/internal/ads/ob3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/bd1;->p:Lcom/google/android/gms/internal/ads/ob3;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/bd1;->q:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/bd1;->r:Z

    .line 21
    .line 22
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bd1;->k:Lcom/google/android/gms/internal/ads/z43;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/bd1;->l:Lcom/google/android/gms/internal/ads/n43;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/bd1;->m:Lcom/google/android/gms/common/util/e;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/bd1;->n:Lcom/google/android/gms/internal/ads/t12;

    .line 29
    .line 30
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/bd1;->o:Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    .line 32
    return-void
.end method

.method private final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bd1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bd1;->n:Lcom/google/android/gms/internal/ads/t12;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/bd1;->k:Lcom/google/android/gms/internal/ads/z43;

    .line 7
    .line 8
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/z43;->b:Lcom/google/android/gms/internal/ads/y43;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/y43;->b:Lcom/google/android/gms/internal/ads/q43;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/q43;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/bd1;->p:Lcom/google/android/gms/internal/ads/ob3;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/f65;->w()Lcom/google/android/gms/internal/ads/j65;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/google/android/gms/internal/ads/pb3;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/r45;->j()[B

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lcom/google/android/gms/internal/ads/q10;->qe:Lcom/google/android/gms/internal/ads/h10;

    .line 32
    .line 33
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/o10;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/o10;->d(Lcom/google/android/gms/internal/ads/h10;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/t12;->a()Lcom/google/android/gms/internal/ads/s12;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v4, "action"

    .line 54
    .line 55
    const-string v5, "pclma"

    .line 56
    .line 57
    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/ads/s12;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/s12;

    .line 58
    .line 59
    .line 60
    const-string v4, "pclmd"

    .line 61
    .line 62
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/ads/s12;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/s12;

    .line 63
    .line 64
    .line 65
    const-string v3, "gqi"

    .line 66
    .line 67
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/s12;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/s12;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/s12;->f()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v1

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    :goto_0
    monitor-exit v0

    .line 77
    return-void

    .line 78
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw v1
.end method

.method private final d(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bd1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/bd1;->r:Z

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/bd1;->q:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bd1;->p:Lcom/google/android/gms/internal/ads/ob3;

    .line 14
    .line 15
    invoke-static {}, Lcom/google/android/gms/internal/ads/fa3;->d0()Lcom/google/android/gms/internal/ads/ea3;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/ea3;->B(I)Lcom/google/android/gms/internal/ads/ea3;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/bd1;->m:Lcom/google/android/gms/common/util/e;

    .line 23
    .line 24
    invoke-interface {v3}, Lcom/google/android/gms/common/util/e;->a()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/ea3;->A(J)Lcom/google/android/gms/internal/ads/ea3;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f65;->w()Lcom/google/android/gms/internal/ads/j65;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/google/android/gms/internal/ads/fa3;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/ob3;->A(Lcom/google/android/gms/internal/ads/fa3;)Lcom/google/android/gms/internal/ads/ob3;

    .line 38
    .line 39
    .line 40
    const/16 v1, 0xa

    .line 41
    .line 42
    if-ne p1, v1, :cond_1

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/bd1;->c()V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/bd1;->r:Z

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    :goto_0
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :cond_2
    :goto_1
    monitor-exit v0

    .line 56
    return-void

    .line 57
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bd1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bd1;->l:Lcom/google/android/gms/internal/ads/n43;

    .line 5
    .line 6
    iget v1, v1, Lcom/google/android/gms/internal/ads/n43;->E0:I

    .line 7
    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/bd1;->q:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bd1;->p:Lcom/google/android/gms/internal/ads/ob3;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/bd1;->m:Lcom/google/android/gms/common/util/e;

    .line 18
    .line 19
    invoke-interface {v2}, Lcom/google/android/gms/common/util/e;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/ob3;->B(J)Lcom/google/android/gms/internal/ads/ob3;

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/bd1;->q:Z

    .line 28
    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bd1;->o:Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    .line 32
    new-instance v1, Lcom/google/android/gms/internal/ads/ad1;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/ad1;-><init>(Lcom/google/android/gms/internal/ads/bd1;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/bd1;->l:Lcom/google/android/gms/internal/ads/n43;

    .line 38
    .line 39
    iget v2, v2, Lcom/google/android/gms/internal/ads/n43;->E0:I

    .line 40
    .line 41
    int-to-long v2, v2

    .line 42
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw v1
.end method

.method final synthetic b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bd1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/bd1;->r:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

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
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/bd1;->r:Z

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/bd1;->c()V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1
.end method

.method public final zzdS()V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzdT(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzdo()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/bd1;->d(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final zzdp()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/bd1;->d(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final zzdq()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/bd1;->d(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final zzdv()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/bd1;->d(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final zzdw()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/bd1;->d(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzdx()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/bd1;->d(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final zzdy()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/bd1;->d(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzdz()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/bd1;->d(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzh()V
    .locals 0

    .line 1
    return-void
.end method
