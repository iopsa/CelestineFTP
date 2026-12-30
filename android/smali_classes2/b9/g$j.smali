.class Lb9/g$j;
.super Lw8/b;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lb9/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb9/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "j"
.end annotation


# instance fields
.field final k:Lb9/h;

.field final synthetic l:Lb9/g;


# direct methods
.method constructor <init>(Lb9/g;Lb9/h;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lb9/g$j;->l:Lb9/g;

    .line 2
    .line 3
    iget-object p1, p1, Lb9/g;->m:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const-string p1, "OkHttp %s"

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lw8/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lb9/g$j;->k:Lb9/h;

    .line 17
    .line 18
    return-void
.end method

.method private l(Lb9/m;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lb9/g$j;->l:Lb9/g;

    .line 2
    .line 3
    invoke-static {v0}, Lb9/g;->k(Lb9/g;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lb9/g$j$c;

    .line 8
    .line 9
    const-string v2, "OkHttp %s ACK Settings"

    .line 10
    .line 11
    iget-object v3, p0, Lb9/g$j;->l:Lb9/g;

    .line 12
    .line 13
    iget-object v3, v3, Lb9/g;->m:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object v3, v4, v5

    .line 20
    .line 21
    invoke-direct {v1, p0, v2, v4, p1}, Lb9/g$j$c;-><init>(Lb9/g$j;Ljava/lang/String;[Ljava/lang/Object;Lb9/m;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    return-void
.end method


# virtual methods
.method public a(ILb9/b;Lg9/h;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Lg9/h;->z()I

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lb9/g$j;->l:Lb9/g;

    .line 5
    .line 6
    monitor-enter p2

    .line 7
    :try_start_0
    iget-object p3, p0, Lb9/g$j;->l:Lb9/g;

    .line 8
    .line 9
    iget-object p3, p3, Lb9/g;->l:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iget-object v0, p0, Lb9/g$j;->l:Lb9/g;

    .line 16
    .line 17
    iget-object v0, v0, Lb9/g;->l:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-array v0, v0, [Lb9/i;

    .line 24
    .line 25
    invoke-interface {p3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, [Lb9/i;

    .line 30
    .line 31
    iget-object v0, p0, Lb9/g$j;->l:Lb9/g;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, v0, Lb9/g;->p:Z

    .line 35
    .line 36
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    array-length p2, p3

    .line 38
    const/4 v0, 0x0

    .line 39
    :goto_0
    if-ge v0, p2, :cond_1

    .line 40
    .line 41
    aget-object v1, p3, v0

    .line 42
    .line 43
    invoke-virtual {v1}, Lb9/i;->g()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-le v2, p1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Lb9/i;->j()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    sget-object v2, Lb9/b;->o:Lb9/b;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lb9/i;->p(Lb9/b;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lb9/g$j;->l:Lb9/g;

    .line 61
    .line 62
    invoke-virtual {v1}, Lb9/i;->g()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v2, v1}, Lb9/g;->j0(I)Lb9/i;

    .line 67
    .line 68
    .line 69
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-void

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw p1
.end method

.method public b(ZLb9/m;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lb9/g$j;->l:Lb9/g;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lb9/g$j;->l:Lb9/g;

    .line 5
    .line 6
    iget-object v1, v1, Lb9/g;->x:Lb9/m;

    .line 7
    .line 8
    invoke-virtual {v1}, Lb9/m;->d()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lb9/g$j;->l:Lb9/g;

    .line 15
    .line 16
    iget-object p1, p1, Lb9/g;->x:Lb9/m;

    .line 17
    .line 18
    invoke-virtual {p1}, Lb9/m;->a()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    :goto_0
    iget-object p1, p0, Lb9/g$j;->l:Lb9/g;

    .line 26
    .line 27
    iget-object p1, p1, Lb9/g;->x:Lb9/m;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lb9/m;->h(Lb9/m;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p2}, Lb9/g$j;->l(Lb9/m;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lb9/g$j;->l:Lb9/g;

    .line 36
    .line 37
    iget-object p1, p1, Lb9/g;->x:Lb9/m;

    .line 38
    .line 39
    invoke-virtual {p1}, Lb9/m;->d()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 p2, -0x1

    .line 44
    const/4 v2, 0x1

    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    if-eq p1, p2, :cond_2

    .line 49
    .line 50
    if-eq p1, v1, :cond_2

    .line 51
    .line 52
    sub-int/2addr p1, v1

    .line 53
    int-to-long p1, p1

    .line 54
    iget-object v1, p0, Lb9/g$j;->l:Lb9/g;

    .line 55
    .line 56
    iget-boolean v6, v1, Lb9/g;->y:Z

    .line 57
    .line 58
    if-nez v6, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1, p1, p2}, Lb9/g;->x(J)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lb9/g$j;->l:Lb9/g;

    .line 64
    .line 65
    iput-boolean v2, v1, Lb9/g;->y:Z

    .line 66
    .line 67
    :cond_1
    iget-object v1, p0, Lb9/g$j;->l:Lb9/g;

    .line 68
    .line 69
    iget-object v1, v1, Lb9/g;->l:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    iget-object v1, p0, Lb9/g$j;->l:Lb9/g;

    .line 78
    .line 79
    iget-object v1, v1, Lb9/g;->l:Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v5, p0, Lb9/g$j;->l:Lb9/g;

    .line 86
    .line 87
    iget-object v5, v5, Lb9/g;->l:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    new-array v5, v5, [Lb9/i;

    .line 94
    .line 95
    invoke-interface {v1, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move-object v5, v1

    .line 100
    check-cast v5, [Lb9/i;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move-wide p1, v3

    .line 104
    :cond_3
    :goto_1
    invoke-static {}, Lb9/g;->j()Ljava/util/concurrent/ExecutorService;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v6, Lb9/g$j$b;

    .line 109
    .line 110
    const-string v7, "OkHttp %s settings"

    .line 111
    .line 112
    iget-object v8, p0, Lb9/g$j;->l:Lb9/g;

    .line 113
    .line 114
    iget-object v8, v8, Lb9/g;->m:Ljava/lang/String;

    .line 115
    .line 116
    new-array v2, v2, [Ljava/lang/Object;

    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    aput-object v8, v2, v9

    .line 120
    .line 121
    invoke-direct {v6, p0, v7, v2}, Lb9/g$j$b;-><init>(Lb9/g$j;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    if-eqz v5, :cond_4

    .line 129
    .line 130
    cmp-long v0, p1, v3

    .line 131
    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    array-length v0, v5

    .line 135
    :goto_2
    if-ge v9, v0, :cond_4

    .line 136
    .line 137
    aget-object v1, v5, v9

    .line 138
    .line 139
    monitor-enter v1

    .line 140
    :try_start_1
    invoke-virtual {v1, p1, p2}, Lb9/i;->a(J)V

    .line 141
    .line 142
    .line 143
    monitor-exit v1

    .line 144
    add-int/lit8 v9, v9, 0x1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :catchall_1
    move-exception p1

    .line 148
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 149
    throw p1

    .line 150
    :cond_4
    return-void

    .line 151
    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 152
    throw p1
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(ILb9/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb9/g$j;->l:Lb9/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb9/g;->i0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lb9/g$j;->l:Lb9/g;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lb9/g;->g0(ILb9/b;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lb9/g$j;->l:Lb9/g;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lb9/g;->j0(I)Lb9/i;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lb9/i;->p(Lb9/b;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public e(ZIILjava/util/List;)V
    .locals 9

    .line 1
    iget-object p3, p0, Lb9/g$j;->l:Lb9/g;

    .line 2
    .line 3
    invoke-virtual {p3, p2}, Lb9/g;->i0(I)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iget-object p3, p0, Lb9/g$j;->l:Lb9/g;

    .line 10
    .line 11
    invoke-virtual {p3, p2, p4, p1}, Lb9/g;->d0(ILjava/util/List;Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p3, p0, Lb9/g$j;->l:Lb9/g;

    .line 16
    .line 17
    monitor-enter p3

    .line 18
    :try_start_0
    iget-object v0, p0, Lb9/g$j;->l:Lb9/g;

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Lb9/g;->H(I)Lb9/i;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_4

    .line 25
    .line 26
    iget-object v0, p0, Lb9/g$j;->l:Lb9/g;

    .line 27
    .line 28
    iget-boolean v1, v0, Lb9/g;->p:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    monitor-exit p3

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget v1, v0, Lb9/g;->n:I

    .line 38
    .line 39
    if-gt p2, v1, :cond_2

    .line 40
    .line 41
    monitor-exit p3

    .line 42
    return-void

    .line 43
    :cond_2
    rem-int/lit8 v1, p2, 0x2

    .line 44
    .line 45
    iget v0, v0, Lb9/g;->o:I

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    rem-int/2addr v0, v2

    .line 49
    if-ne v1, v0, :cond_3

    .line 50
    .line 51
    monitor-exit p3

    .line 52
    return-void

    .line 53
    :cond_3
    new-instance v3, Lb9/i;

    .line 54
    .line 55
    iget-object v5, p0, Lb9/g$j;->l:Lb9/g;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    move v7, p1

    .line 59
    move v4, p2

    .line 60
    move-object v8, p4

    .line 61
    invoke-direct/range {v3 .. v8}, Lb9/i;-><init>(ILb9/g;ZZLjava/util/List;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lb9/g$j;->l:Lb9/g;

    .line 65
    .line 66
    iput v4, p1, Lb9/g;->n:I

    .line 67
    .line 68
    iget-object p1, p1, Lb9/g;->l:Ljava/util/Map;

    .line 69
    .line 70
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-interface {p1, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lb9/g;->j()Ljava/util/concurrent/ExecutorService;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance p2, Lb9/g$j$a;

    .line 82
    .line 83
    const-string p4, "OkHttp %s stream %d"

    .line 84
    .line 85
    iget-object v0, p0, Lb9/g$j;->l:Lb9/g;

    .line 86
    .line 87
    iget-object v0, v0, Lb9/g;->m:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-array v2, v2, [Ljava/lang/Object;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    aput-object v0, v2, v4

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    aput-object v1, v2, v0

    .line 100
    .line 101
    invoke-direct {p2, p0, p4, v2, v3}, Lb9/g$j$a;-><init>(Lb9/g$j;Ljava/lang/String;[Ljava/lang/Object;Lb9/i;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    monitor-exit p3

    .line 108
    return-void

    .line 109
    :cond_4
    move v7, p1

    .line 110
    move-object v8, p4

    .line 111
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    invoke-virtual {v0, v8}, Lb9/i;->o(Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    if-eqz v7, :cond_5

    .line 116
    .line 117
    invoke-virtual {v0}, Lb9/i;->n()V

    .line 118
    .line 119
    .line 120
    :cond_5
    return-void

    .line 121
    :goto_0
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    throw p1
.end method

.method public f(IJ)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lb9/g$j;->l:Lb9/g;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p1, p0, Lb9/g$j;->l:Lb9/g;

    .line 7
    .line 8
    iget-wide v1, p1, Lb9/g;->v:J

    .line 9
    .line 10
    add-long/2addr v1, p2

    .line 11
    iput-wide v1, p1, Lb9/g;->v:J

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p1

    .line 21
    :cond_0
    iget-object v0, p0, Lb9/g$j;->l:Lb9/g;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lb9/g;->H(I)Lb9/i;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    monitor-enter p1

    .line 30
    :try_start_1
    invoke-virtual {p1, p2, p3}, Lb9/i;->a(J)V

    .line 31
    .line 32
    .line 33
    monitor-exit p1

    .line 34
    return-void

    .line 35
    :catchall_1
    move-exception p2

    .line 36
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    throw p2

    .line 38
    :cond_1
    return-void
.end method

.method public g(ZILg9/g;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb9/g$j;->l:Lb9/g;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lb9/g;->i0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lb9/g$j;->l:Lb9/g;

    .line 10
    .line 11
    invoke-virtual {v0, p2, p3, p4, p1}, Lb9/g;->Y(ILg9/g;IZ)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lb9/g$j;->l:Lb9/g;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lb9/g;->H(I)Lb9/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lb9/g$j;->l:Lb9/g;

    .line 24
    .line 25
    sget-object v0, Lb9/b;->l:Lb9/b;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Lb9/g;->y0(ILb9/b;)V

    .line 28
    .line 29
    .line 30
    int-to-long p1, p4

    .line 31
    invoke-interface {p3, p1, p2}, Lg9/g;->skip(J)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {v0, p3, p4}, Lb9/i;->m(Lg9/g;I)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lb9/i;->n()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public h(ZII)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lb9/g$j;->l:Lb9/g;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget-object p2, p0, Lb9/g$j;->l:Lb9/g;

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    invoke-static {p2, p3}, Lb9/g;->o(Lb9/g;Z)Z

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lb9/g$j;->l:Lb9/g;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 15
    .line 16
    .line 17
    monitor-exit p1

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p2

    .line 20
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p2

    .line 22
    :cond_0
    :try_start_1
    iget-object p1, p0, Lb9/g$j;->l:Lb9/g;

    .line 23
    .line 24
    invoke-static {p1}, Lb9/g;->k(Lb9/g;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lb9/g$i;

    .line 29
    .line 30
    iget-object v1, p0, Lb9/g$j;->l:Lb9/g;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v0, v1, v2, p2, p3}, Lb9/g$i;-><init>(Lb9/g;ZII)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 37
    .line 38
    .line 39
    :catch_0
    return-void
.end method

.method public i(IIIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(IILjava/util/List;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lb9/g$j;->l:Lb9/g;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3}, Lb9/g;->f0(ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected k()V
    .locals 4

    .line 1
    sget-object v0, Lb9/b;->m:Lb9/b;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lb9/g$j;->k:Lb9/h;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Lb9/h;->k(Lb9/h$b;)V

    .line 6
    .line 7
    .line 8
    :goto_0
    iget-object v1, p0, Lb9/g$j;->k:Lb9/h;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2, p0}, Lb9/h;->j(ZLb9/h$b;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Lb9/b;->k:Lb9/b;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    :try_start_1
    sget-object v0, Lb9/b;->p:Lb9/b;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    :try_start_2
    iget-object v2, p0, Lb9/g$j;->l:Lb9/g;

    .line 23
    .line 24
    invoke-virtual {v2, v1, v0}, Lb9/g;->A(Lb9/b;Lb9/b;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    :goto_1
    iget-object v0, p0, Lb9/g$j;->k:Lb9/h;

    .line 28
    .line 29
    invoke-static {v0}, Lw8/c;->d(Ljava/io/Closeable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception v2

    .line 34
    goto :goto_3

    .line 35
    :catchall_1
    move-exception v2

    .line 36
    move-object v1, v0

    .line 37
    goto :goto_3

    .line 38
    :catch_1
    move-object v1, v0

    .line 39
    :catch_2
    :try_start_3
    sget-object v0, Lb9/b;->l:Lb9/b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 40
    .line 41
    :try_start_4
    iget-object v1, p0, Lb9/g$j;->l:Lb9/g;

    .line 42
    .line 43
    invoke-virtual {v1, v0, v0}, Lb9/g;->A(Lb9/b;Lb9/b;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :goto_2
    return-void

    .line 48
    :goto_3
    :try_start_5
    iget-object v3, p0, Lb9/g$j;->l:Lb9/g;

    .line 49
    .line 50
    invoke-virtual {v3, v1, v0}, Lb9/g;->A(Lb9/b;Lb9/b;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 51
    .line 52
    .line 53
    :catch_3
    iget-object v0, p0, Lb9/g$j;->k:Lb9/h;

    .line 54
    .line 55
    invoke-static {v0}, Lw8/c;->d(Ljava/io/Closeable;)V

    .line 56
    .line 57
    .line 58
    throw v2
.end method
