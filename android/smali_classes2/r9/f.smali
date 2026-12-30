.class public Lr9/f;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lr9/l;


# static fields
.field private static final k:Ljava/util/List;

.field private static final l:Ljava/util/List;


# instance fields
.field private final a:Lda/b;

.field private b:Lv9/a;

.field private c:Lo9/v;

.field private d:Lo9/i;

.field private e:Lp9/a;

.field private f:Lo9/p;

.field private g:Lj9/c;

.field private h:Li9/a;

.field private i:Ljava/util/Map;

.field private j:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr9/f;->k:Ljava/util/List;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lr9/f;->l:Ljava/util/List;

    .line 14
    .line 15
    new-instance v2, Laa/i;

    .line 16
    .line 17
    invoke-direct {v2}, Laa/i;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance v0, Laa/c;

    .line 24
    .line 25
    const/16 v2, 0x14

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-direct {v0, v2, v3}, Laa/c;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance v0, Laa/f;

    .line 35
    .line 36
    const/16 v2, 0x12c0

    .line 37
    .line 38
    invoke-direct {v0, v2, v2}, Laa/f;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Ljava/util/Properties;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lr9/f;

    .line 5
    .line 6
    invoke-static {v0}, Lda/c;->f(Ljava/lang/Class;)Lda/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lr9/f;->a:Lda/b;

    .line 11
    .line 12
    new-instance v0, Lz9/d;

    .line 13
    .line 14
    invoke-direct {v0}, Lz9/d;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lz9/d;->a()Lo9/v;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lr9/f;->c:Lo9/v;

    .line 22
    .line 23
    new-instance v0, Lm9/a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lm9/a;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lr9/f;->d:Lo9/i;

    .line 30
    .line 31
    new-instance v0, Lq9/a;

    .line 32
    .line 33
    invoke-direct {v0}, Lq9/a;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lr9/f;->e:Lp9/a;

    .line 37
    .line 38
    new-instance v0, Lr9/h;

    .line 39
    .line 40
    invoke-direct {v0}, Lr9/h;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lr9/f;->f:Lo9/p;

    .line 44
    .line 45
    new-instance v0, Lj9/d;

    .line 46
    .line 47
    invoke-direct {v0}, Lj9/d;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lj9/d;->a()Lj9/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lr9/f;->g:Lj9/c;

    .line 55
    .line 56
    new-instance v0, Li9/b;

    .line 57
    .line 58
    invoke-direct {v0}, Li9/b;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Li9/b;->a()Li9/a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lr9/f;->h:Li9/a;

    .line 66
    .line 67
    new-instance v0, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lr9/f;->i:Ljava/util/Map;

    .line 73
    .line 74
    iput-object v1, p0, Lr9/f;->j:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 75
    .line 76
    new-instance v0, Lv9/b;

    .line 77
    .line 78
    invoke-direct {v0}, Lv9/b;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lv9/b;->a(Ljava/util/Properties;)Lv9/a;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lr9/f;->b:Lv9/a;

    .line 86
    .line 87
    iget-object p1, p0, Lr9/f;->i:Ljava/util/Map;

    .line 88
    .line 89
    new-instance v0, Lt9/b;

    .line 90
    .line 91
    invoke-direct {v0}, Lt9/b;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lt9/b;->a()Lt9/a;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v1, "default"

    .line 99
    .line 100
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public a()Lo9/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/f;->c:Lo9/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lv9/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/f;->b:Lv9/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lo9/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/f;->f:Lo9/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Li9/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/f;->h:Li9/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public dispose()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr9/f;->i:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr9/f;->e:Lp9/a;

    .line 7
    .line 8
    invoke-interface {v0}, Lp9/a;->d()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lr9/f;->j:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, Lr9/f;->j:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 23
    .line 24
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    const-wide/16 v2, 0x1388

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    throw v0

    .line 34
    :catch_0
    :cond_0
    return-void
.end method

.method public e()Lo9/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/f;->d:Lo9/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Lp9/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/f;->e:Lp9/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lj9/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/f;->g:Lj9/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized h()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lr9/f;->j:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lr9/f;->h:Li9/a;

    .line 7
    .line 8
    invoke-interface {v0}, Li9/a;->b()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lr9/f;->h:Li9/a;

    .line 16
    .line 17
    invoke-interface {v0}, Li9/a;->f()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x10

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    iget-object v1, p0, Lr9/f;->a:Lda/b;

    .line 30
    .line 31
    const-string v2, "Intializing shared thread pool executor with max threads of {}"

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v1, v2, v3}, Lda/b;->k(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lorg/apache/mina/filter/executor/OrderedThreadPoolExecutor;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lorg/apache/mina/filter/executor/OrderedThreadPoolExecutor;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lr9/f;->j:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lr9/f;->j:Ljava/util/concurrent/ThreadPoolExecutor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-object v0

    .line 51
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v0
.end method

.method public i()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/f;->i:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public j(Ljava/lang/String;Lt9/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/f;->i:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k(Lo9/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr9/f;->d:Lo9/i;

    .line 2
    .line 3
    return-void
.end method
