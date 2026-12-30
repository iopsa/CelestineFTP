.class public final Lcom/google/android/gms/internal/ads/w1;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ae0;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/zc0;

.field private final c:Landroid/util/SparseArray;

.field private final d:Z

.field private final e:Lcom/google/android/gms/internal/ads/h3;

.field private final f:Lcom/google/android/gms/internal/ads/jq1;

.field private final g:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private final h:J

.field private final i:Lcom/google/android/gms/internal/ads/b2;

.field private j:Lcom/google/android/gms/internal/ads/s03;

.field private k:Lcom/google/android/gms/internal/ads/nw5;

.field private l:Lcom/google/android/gms/internal/ads/t02;

.field private m:Landroid/util/Pair;

.field private n:I

.field private o:I

.field private p:J

.field private q:J

.field private r:I


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/o1;[B)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o1;->e()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/w1;->a:Landroid/content/Context;

    .line 9
    .line 10
    new-instance p2, Lcom/google/android/gms/internal/ads/s03;

    .line 11
    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/s03;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/w1;->j:Lcom/google/android/gms/internal/ads/s03;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o1;->g()Lcom/google/android/gms/internal/ads/zc0;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/w1;->b:Lcom/google/android/gms/internal/ads/zc0;

    .line 27
    .line 28
    new-instance p2, Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/w1;->c:Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-static {}, Lcom/google/android/gms/internal/ads/l74;->p()Lcom/google/android/gms/internal/ads/l74;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o1;->h()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/w1;->d:Z

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o1;->i()Lcom/google/android/gms/internal/ads/jq1;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/w1;->f:Lcom/google/android/gms/internal/ads/jq1;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o1;->j()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    cmp-long v0, v0, v2

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o1;->j()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    neg-long v0, v0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move-wide v0, v2

    .line 70
    :goto_0
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/w1;->h:J

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o1;->k()Lcom/google/android/gms/internal/ads/b2;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->i:Lcom/google/android/gms/internal/ads/b2;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o1;->f()Lcom/google/android/gms/internal/ads/a2;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v1, Lcom/google/android/gms/internal/ads/x0;

    .line 83
    .line 84
    invoke-direct {v1, p1, v0, p2}, Lcom/google/android/gms/internal/ads/x0;-><init>(Lcom/google/android/gms/internal/ads/a2;Lcom/google/android/gms/internal/ads/b2;Lcom/google/android/gms/internal/ads/jq1;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/w1;->e:Lcom/google/android/gms/internal/ads/h3;

    .line 88
    .line 89
    new-instance p1, Lcom/google/android/gms/internal/ads/n1;

    .line 90
    .line 91
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/n1;-><init>(Lcom/google/android/gms/internal/ads/w1;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w1;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 100
    .line 101
    new-instance p1, Lcom/google/android/gms/internal/ads/xt5;

    .line 102
    .line 103
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/xt5;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/xt5;->m()Lcom/google/android/gms/internal/ads/nw5;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w1;->k:Lcom/google/android/gms/internal/ads/nw5;

    .line 111
    .line 112
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/w1;->p:J

    .line 113
    .line 114
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/w1;->q:J

    .line 115
    .line 116
    const/4 p1, -0x1

    .line 117
    iput p1, p0, Lcom/google/android/gms/internal/ads/w1;->r:I

    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    iput p1, p0, Lcom/google/android/gms/internal/ads/w1;->o:I

    .line 121
    .line 122
    return-void
.end method

.method static final synthetic b(Lcom/google/android/gms/internal/ads/u45;)Lcom/google/android/gms/internal/ads/u45;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/w1;->c(Lcom/google/android/gms/internal/ads/u45;)Lcom/google/android/gms/internal/ads/u45;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final c(Lcom/google/android/gms/internal/ads/u45;)Lcom/google/android/gms/internal/ads/u45;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/u45;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/u45;->h:Lcom/google/android/gms/internal/ads/u45;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method final synthetic A(Lcom/google/android/gms/internal/ads/s03;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w1;->j:Lcom/google/android/gms/internal/ads/s03;

    .line 2
    .line 3
    return-void
.end method

.method final synthetic B()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/w1;->p:J

    .line 2
    .line 3
    return-wide v0
.end method

.method final synthetic C()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/w1;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method final synthetic a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/w1;->q:J

    .line 2
    .line 3
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/ads/w1;->r:I

    .line 3
    .line 4
    return-void
.end method

.method public final e(I)Lcom/google/android/gms/internal/ads/h3;
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/w1;->c:Landroid/util/SparseArray;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/w43;->w(Landroid/util/SparseArray;I)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/google/android/gms/internal/ads/h3;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w1;->a:Landroid/content/Context;

    .line 18
    .line 19
    new-instance v2, Lcom/google/android/gms/internal/ads/q1;

    .line 20
    .line 21
    invoke-direct {v2, p0, v1, v0}, Lcom/google/android/gms/internal/ads/q1;-><init>(Lcom/google/android/gms/internal/ads/w1;Landroid/content/Context;I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w1;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v2
.end method

.method public final f(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/tm2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->m:Landroid/util/Pair;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/view/Surface;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->m:Landroid/util/Pair;

    .line 16
    .line 17
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/google/android/gms/internal/ads/tm2;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/tm2;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w1;->m:Landroid/util/Pair;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/tm2;->a()I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/tm2;->b()I

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/tm2;->c:Lcom/google/android/gms/internal/ads/tm2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tm2;->a()I

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tm2;->b()I

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->m:Landroid/util/Pair;

    .line 11
    .line 12
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->e:Lcom/google/android/gms/internal/ads/h3;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/h3;->zza()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->e:Lcom/google/android/gms/internal/ads/h3;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/h3;->zzb()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/w1;->o:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->l:Lcom/google/android/gms/internal/ads/t02;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/t02;->g(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/w1;->m:Landroid/util/Pair;

    .line 16
    .line 17
    iput v1, p0, Lcom/google/android/gms/internal/ads/w1;->o:I

    .line 18
    .line 19
    return-void
.end method

.method final synthetic k()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/w1;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/w1;->n:I

    .line 6
    .line 7
    return-void
.end method

.method final synthetic l(Lcom/google/android/gms/internal/ads/nw5;I)Z
    .locals 10

    .line 1
    iget p2, p0, Lcom/google/android/gms/internal/ads/w1;->o:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    move p2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p2, v0

    .line 10
    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/e44;->i(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/nw5;->E:Lcom/google/android/gms/internal/ads/u45;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/w1;->c(Lcom/google/android/gms/internal/ads/u45;)Lcom/google/android/gms/internal/ads/u45;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :try_start_0
    iget v2, p2, Lcom/google/android/gms/internal/ads/u45;->c:I

    .line 20
    .line 21
    const/4 v3, 0x7

    .line 22
    if-ne v2, v3, :cond_4

    .line 23
    .line 24
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v4, 0x22

    .line 27
    .line 28
    if-ge v2, v4, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/google/android/gms/internal/ads/ry1;->d()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    :cond_1
    move v2, v3

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/u45;->d()Lcom/google/android/gms/internal/ads/wd4;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/4 v0, 0x6

    .line 43
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/wd4;->c(I)Lcom/google/android/gms/internal/ads/wd4;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/wd4;->g()Lcom/google/android/gms/internal/ads/u45;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :cond_3
    :goto_1
    move-object v2, p2

    .line 51
    goto :goto_4

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p2, v0

    .line 54
    goto :goto_5

    .line 55
    :cond_4
    :goto_2
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ry1;->c(I)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_6

    .line 60
    .line 61
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v4, 0x1d

    .line 64
    .line 65
    if-ge v3, v4, :cond_5

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_5
    const-string p2, "PlaybackVidGraphWrapper"

    .line 69
    .line 70
    const-string v3, "Color transfer %d is not supported. Falling back to OpenGl tone mapping."

    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-array v1, v1, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v2, v1, v0

    .line 79
    .line 80
    sget-object v0, Lcom/google/android/gms/internal/ads/w43;->a:Ljava/lang/String;

    .line 81
    .line 82
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 83
    .line 84
    invoke-static {v0, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/b82;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object p2, Lcom/google/android/gms/internal/ads/u45;->h:Lcom/google/android/gms/internal/ads/u45;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_6
    :goto_3
    const/4 v0, 0x2

    .line 95
    if-eq v2, v0, :cond_7

    .line 96
    .line 97
    const/16 v0, 0xa

    .line 98
    .line 99
    if-ne v2, v0, :cond_3

    .line 100
    .line 101
    :cond_7
    sget-object p2, Lcom/google/android/gms/internal/ads/u45;->h:Lcom/google/android/gms/internal/ads/u45;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/qx1; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :goto_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/w1;->f:Lcom/google/android/gms/internal/ads/jq1;

    .line 105
    .line 106
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    invoke-interface {p1, p2, v9}, Lcom/google/android/gms/internal/ads/jq1;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/t02;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w1;->l:Lcom/google/android/gms/internal/ads/t02;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->b:Lcom/google/android/gms/internal/ads/zc0;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w1;->a:Landroid/content/Context;

    .line 123
    .line 124
    sget-object v3, Lcom/google/android/gms/internal/ads/li5;->a:Lcom/google/android/gms/internal/ads/li5;

    .line 125
    .line 126
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    new-instance v5, Lcom/google/android/gms/internal/ads/p1;

    .line 130
    .line 131
    invoke-direct {v5, p1}, Lcom/google/android/gms/internal/ads/p1;-><init>(Lcom/google/android/gms/internal/ads/t02;)V

    .line 132
    .line 133
    .line 134
    const-wide/16 v6, 0x0

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    move-object v4, p0

    .line 138
    invoke-interface/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zc0;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/u45;Lcom/google/android/gms/internal/ads/li5;Lcom/google/android/gms/internal/ads/ae0;Ljava/util/concurrent/Executor;JZ)Lcom/google/android/gms/internal/ads/bf0;

    .line 139
    .line 140
    .line 141
    throw v9

    .line 142
    :goto_5
    new-instance v0, Lcom/google/android/gms/internal/ads/g3;

    .line 143
    .line 144
    invoke-direct {v0, p2, p1}, Lcom/google/android/gms/internal/ads/g3;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/nw5;)V

    .line 145
    .line 146
    .line 147
    throw v0
.end method

.method final synthetic m(Z)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/w1;->e:Lcom/google/android/gms/internal/ads/h3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/h3;->zzh(Z)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method final synthetic n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->e:Lcom/google/android/gms/internal/ads/h3;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/h3;->zzi()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final synthetic o(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->e:Lcom/google/android/gms/internal/ads/h3;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/h3;->g(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final synthetic p(Z)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/w1;->o:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_3

    .line 5
    .line 6
    iget v0, p0, Lcom/google/android/gms/internal/ads/w1;->n:I

    .line 7
    .line 8
    add-int/2addr v0, v1

    .line 9
    iput v0, p0, Lcom/google/android/gms/internal/ads/w1;->n:I

    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/w1;->e:Lcom/google/android/gms/internal/ads/h3;

    .line 12
    .line 13
    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/ads/h3;->zzg(Z)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->j:Lcom/google/android/gms/internal/ads/s03;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/s03;->c()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-le v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->j:Lcom/google/android/gms/internal/ads/s03;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/s03;->d()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->j:Lcom/google/android/gms/internal/ads/s03;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/s03;->c()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->j:Lcom/google/android/gms/internal/ads/s03;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/s03;->d()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/google/android/gms/internal/ads/v1;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/v1;->a:J

    .line 50
    .line 51
    iget v7, v0, Lcom/google/android/gms/internal/ads/v1;->b:I

    .line 52
    .line 53
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/w1;->k:Lcom/google/android/gms/internal/ads/nw5;

    .line 54
    .line 55
    invoke-static {}, Lcom/google/android/gms/internal/ads/l74;->p()Lcom/google/android/gms/internal/ads/l74;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/h3;->k(ILcom/google/android/gms/internal/ads/nw5;JILjava/util/List;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/w1;->p:J

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/w1;->q:J

    .line 73
    .line 74
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/w1;->l:Lcom/google/android/gms/internal/ads/t02;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/google/android/gms/internal/ads/r1;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/r1;-><init>(Lcom/google/android/gms/internal/ads/w1;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/t02;->h(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method final synthetic q(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->e:Lcom/google/android/gms/internal/ads/h3;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/h3;->zzw(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final synthetic r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->e:Lcom/google/android/gms/internal/ads/h3;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/h3;->zzt()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final synthetic s(Lcom/google/android/gms/internal/ads/x1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->e:Lcom/google/android/gms/internal/ads/h3;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/h3;->e(Lcom/google/android/gms/internal/ads/x1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final synthetic t(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->i:Lcom/google/android/gms/internal/ads/b2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/b2;->c(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->e:Lcom/google/android/gms/internal/ads/h3;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/h3;->c(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final synthetic u(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->e:Lcom/google/android/gms/internal/ads/h3;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/h3;->i(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final synthetic v()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/w1;->r:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method final synthetic w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/w1;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method final synthetic x()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/w1;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method final synthetic y()Lcom/google/android/gms/internal/ads/b2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->i:Lcom/google/android/gms/internal/ads/b2;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic z()Lcom/google/android/gms/internal/ads/s03;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->j:Lcom/google/android/gms/internal/ads/s03;

    .line 2
    .line 3
    return-object v0
.end method
