.class public Lw4/d;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private final a:Lt5/a;

.field private volatile b:Ly4/a;

.field private volatile c:Lz4/b;

.field private final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lt5/a;)V
    .locals 2

    .line 1
    new-instance v0, Lz4/c;

    invoke-direct {v0}, Lz4/c;-><init>()V

    new-instance v1, Ly4/c;

    invoke-direct {v1}, Ly4/c;-><init>()V

    invoke-direct {p0, p1, v0, v1}, Lw4/d;-><init>(Lt5/a;Lz4/b;Ly4/a;)V

    return-void
.end method

.method public constructor <init>(Lt5/a;Lz4/b;Ly4/a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lw4/d;->a:Lt5/a;

    .line 4
    iput-object p2, p0, Lw4/d;->c:Lz4/b;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lw4/d;->d:Ljava/util/List;

    .line 6
    iput-object p3, p0, Lw4/d;->b:Ly4/a;

    .line 7
    invoke-direct {p0}, Lw4/d;->f()V

    return-void
.end method

.method public static synthetic a(Lw4/d;Lt5/b;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lx4/g;->f()Lx4/g;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "AnalyticsConnector now available."

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lx4/g;->b(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lt5/b;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Landroidx/appcompat/app/g0;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Ly4/b;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-direct {p0, p1}, Ly4/b;-><init>(Ls4/a;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lw4/e;

    .line 27
    .line 28
    invoke-direct {p0}, Lw4/e;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p0}, Lw4/d;->g(Ls4/a;Lw4/e;)Ls4/a$a;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lx4/g;->f()Lx4/g;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "Could not register Firebase Analytics listener; a listener is already registered."

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lx4/g;->k(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic b(Lw4/d;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/d;->b:Ly4/a;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ly4/a;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(Lw4/d;Lz4/a;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lw4/d;->c:Lz4/b;

    .line 3
    .line 4
    instance-of v0, v0, Lz4/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lw4/d;->d:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object v0, p0, Lw4/d;->c:Lz4/b;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lz4/b;->a(Lz4/a;)V

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw4/d;->a:Lt5/a;

    .line 2
    .line 3
    new-instance v1, Lw4/c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lw4/c;-><init>(Lw4/d;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lt5/a;->a(Lt5/a$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static g(Ls4/a;Lw4/e;)Ls4/a$a;
    .locals 2

    .line 1
    const-string v0, "clx"

    .line 2
    .line 3
    invoke-interface {p0, v0, p1}, Ls4/a;->a(Ljava/lang/String;Ls4/a$b;)Ls4/a$a;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lx4/g;->f()Lx4/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "Could not register AnalyticsConnectorListener with Crashlytics origin."

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lx4/g;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "crash"

    .line 16
    .line 17
    invoke-interface {p0, v0, p1}, Ls4/a;->a(Ljava/lang/String;Ls4/a$b;)Ls4/a$a;

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method


# virtual methods
.method public d()Ly4/a;
    .locals 1

    .line 1
    new-instance v0, Lw4/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lw4/b;-><init>(Lw4/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public e()Lz4/b;
    .locals 1

    .line 1
    new-instance v0, Lw4/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lw4/a;-><init>(Lw4/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
