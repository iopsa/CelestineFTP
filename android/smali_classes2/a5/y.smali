.class public La5/y;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lr4/e;

.field private final c:La5/e0;

.field private final d:La5/o0;

.field private final e:J

.field private f:La5/z;

.field private g:La5/z;

.field private h:Z

.field private i:La5/q;

.field private final j:La5/j0;

.field private final k:Lg5/g;

.field public final l:Lz4/b;

.field private final m:Ly4/a;

.field private final n:La5/n;

.field private final o:Lx4/a;

.field private final p:Lx4/l;

.field private final q:Lb5/i;


# direct methods
.method public constructor <init>(Lr4/e;La5/j0;Lx4/a;La5/e0;Lz4/b;Ly4/a;Lg5/g;La5/n;Lx4/l;Lb5/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La5/y;->b:Lr4/e;

    .line 5
    .line 6
    iput-object p4, p0, La5/y;->c:La5/e0;

    .line 7
    .line 8
    invoke-virtual {p1}, Lr4/e;->k()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, La5/y;->a:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, La5/y;->j:La5/j0;

    .line 15
    .line 16
    iput-object p3, p0, La5/y;->o:Lx4/a;

    .line 17
    .line 18
    iput-object p5, p0, La5/y;->l:Lz4/b;

    .line 19
    .line 20
    iput-object p6, p0, La5/y;->m:Ly4/a;

    .line 21
    .line 22
    iput-object p7, p0, La5/y;->k:Lg5/g;

    .line 23
    .line 24
    iput-object p8, p0, La5/y;->n:La5/n;

    .line 25
    .line 26
    iput-object p9, p0, La5/y;->p:Lx4/l;

    .line 27
    .line 28
    iput-object p10, p0, La5/y;->q:Lb5/i;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    iput-wide p1, p0, La5/y;->e:J

    .line 35
    .line 36
    new-instance p1, La5/o0;

    .line 37
    .line 38
    invoke-direct {p1}, La5/o0;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, La5/y;->d:La5/o0;

    .line 42
    .line 43
    return-void
.end method

.method public static synthetic a(La5/y;JLjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, La5/y;->q:Lb5/i;

    .line 2
    .line 3
    iget-object v0, v0, Lb5/i;->b:Lb5/e;

    .line 4
    .line 5
    new-instance v1, La5/x;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, La5/x;-><init>(La5/y;JLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lb5/e;->d(Ljava/lang/Runnable;)Lu3/l;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic b(La5/y;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, La5/y;->i:La5/q;

    .line 2
    .line 3
    invoke-virtual {p0}, La5/q;->r()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic c(La5/y;JLjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, La5/y;->i:La5/q;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, La5/q;->W(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic d(La5/y;Li5/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La5/y;->i(Li5/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(La5/y;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object p0, p0, La5/y;->i:La5/q;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0, p1, p2}, La5/q;->V(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic f(La5/y;Li5/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La5/y;->i(Li5/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g()V
    .locals 4

    .line 1
    iget-object v0, p0, La5/y;->q:Lb5/i;

    .line 2
    .line 3
    iget-object v0, v0, Lb5/i;->a:Lb5/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Lb5/e;->c()Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, La5/s;

    .line 10
    .line 11
    invoke-direct {v1, p0}, La5/s;-><init>(La5/y;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    const-wide/16 v2, 0x3

    .line 21
    .line 22
    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput-boolean v0, p0, La5/y;->h:Z

    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, La5/y;->h:Z

    .line 39
    .line 40
    return-void
.end method

.method private i(Li5/j;)V
    .locals 3

    .line 1
    const-string v0, "Collection of crash reports disabled in Crashlytics settings."

    .line 2
    .line 3
    invoke-static {}, Lb5/i;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, La5/y;->q()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, La5/y;->l:Lz4/b;

    .line 10
    .line 11
    new-instance v2, La5/v;

    .line 12
    .line 13
    invoke-direct {v2, p0}, La5/v;-><init>(La5/y;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v2}, Lz4/b;->a(Lz4/a;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, La5/y;->i:La5/q;

    .line 20
    .line 21
    invoke-virtual {v1}, La5/q;->Q()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Li5/j;->b()Li5/d;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Li5/d;->b:Li5/d$a;

    .line 29
    .line 30
    iget-boolean v1, v1, Li5/d$a;->a:Z

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, La5/y;->i:La5/q;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, La5/q;->y(Li5/j;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lx4/g;->f()Lx4/g;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "Previous sessions could not be finalized."

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lx4/g;->k(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_2

    .line 54
    :catch_0
    move-exception p1

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    :goto_0
    iget-object v0, p0, La5/y;->i:La5/q;

    .line 57
    .line 58
    invoke-interface {p1}, Li5/j;->a()Lu3/l;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, La5/q;->S(Lu3/l;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, La5/y;->p()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    :try_start_1
    invoke-static {}, Lx4/g;->f()Lx4/g;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, v0}, Lx4/g;->b(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Ljava/lang/RuntimeException;

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    :goto_1
    :try_start_2
    invoke-static {}, Lx4/g;->f()Lx4/g;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "Crashlytics encountered a problem during asynchronous initialization."

    .line 87
    .line 88
    invoke-virtual {v0, v1, p1}, Lx4/g;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, La5/y;->p()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :goto_2
    invoke-virtual {p0}, La5/y;->p()V

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method private k(Li5/j;)V
    .locals 3

    .line 1
    iget-object v0, p0, La5/y;->q:Lb5/i;

    .line 2
    .line 3
    iget-object v0, v0, Lb5/i;->a:Lb5/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Lb5/e;->c()Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, La5/u;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, La5/u;-><init>(La5/y;Li5/j;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Lx4/g;->f()Lx4/g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "Crashlytics detected incomplete initialization on previous app launch. Will initialize synchronously."

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lx4/g;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    const-wide/16 v1, 0x3

    .line 30
    .line 31
    invoke-interface {p1, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto :goto_0

    .line 37
    :catch_1
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :catch_2
    move-exception p1

    .line 40
    goto :goto_2

    .line 41
    :goto_0
    invoke-static {}, Lx4/g;->f()Lx4/g;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "Crashlytics timed out during initialization."

    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Lx4/g;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :goto_1
    invoke-static {}, Lx4/g;->f()Lx4/g;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "Crashlytics encountered a problem during initialization."

    .line 56
    .line 57
    invoke-virtual {v0, v1, p1}, Lx4/g;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :goto_2
    invoke-static {}, Lx4/g;->f()Lx4/g;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "Crashlytics was interrupted during initialization."

    .line 66
    .line 67
    invoke-virtual {v0, v1, p1}, Lx4/g;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 75
    .line 76
    .line 77
    :goto_3
    return-void
.end method

.method public static l()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "20.0.3"

    .line 2
    .line 3
    return-object v0
.end method

.method static m(Ljava/lang/String;Z)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lx4/g;->f()Lx4/g;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string p1, "Configured not to require a build ID."

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lx4/g;->i(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    const-string p0, "FirebaseCrashlytics"

    .line 22
    .line 23
    const-string p1, "."

    .line 24
    .line 25
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    const-string v0, ".     |  | "

    .line 29
    .line 30
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    const-string v0, ".     |  |"

    .line 34
    .line 35
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    const-string v1, ".   \\ |  | /"

    .line 42
    .line 43
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    const-string v1, ".    \\    /"

    .line 47
    .line 48
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    const-string v1, ".     \\  /"

    .line 52
    .line 53
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    const-string v1, ".      \\/"

    .line 57
    .line 58
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    const-string v1, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    .line 65
    .line 66
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    const-string v1, ".      /\\"

    .line 73
    .line 74
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    const-string v1, ".     /  \\"

    .line 78
    .line 79
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    const-string v1, ".    /    \\"

    .line 83
    .line 84
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    const-string v1, ".   / |  | \\"

    .line 88
    .line 89
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    return p0
.end method


# virtual methods
.method h()Z
    .locals 1

    .line 1
    iget-object v0, p0, La5/y;->f:La5/z;

    .line 2
    .line 3
    invoke-virtual {v0}, La5/z;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public j(Li5/j;)Lu3/l;
    .locals 2

    .line 1
    iget-object v0, p0, La5/y;->q:Lb5/i;

    .line 2
    .line 3
    iget-object v0, v0, Lb5/i;->a:Lb5/e;

    .line 4
    .line 5
    new-instance v1, La5/r;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, La5/r;-><init>(La5/y;Li5/j;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lb5/e;->d(Ljava/lang/Runnable;)Lu3/l;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public n(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, La5/y;->e:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget-object v2, p0, La5/y;->q:Lb5/i;

    .line 9
    .line 10
    iget-object v2, v2, Lb5/i;->a:Lb5/e;

    .line 11
    .line 12
    new-instance v3, La5/t;

    .line 13
    .line 14
    invoke-direct {v3, p0, v0, v1, p1}, La5/t;-><init>(La5/y;JLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lb5/e;->d(Ljava/lang/Runnable;)Lu3/l;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public o(Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 2

    .line 1
    iget-object v0, p0, La5/y;->q:Lb5/i;

    .line 2
    .line 3
    iget-object v0, v0, Lb5/i;->a:Lb5/e;

    .line 4
    .line 5
    new-instance v1, La5/w;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, La5/w;-><init>(La5/y;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lb5/e;->d(Ljava/lang/Runnable;)Lu3/l;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method p()V
    .locals 3

    .line 1
    invoke-static {}, Lb5/i;->c()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, La5/y;->f:La5/z;

    .line 5
    .line 6
    invoke-virtual {v0}, La5/z;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lx4/g;->f()Lx4/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "Initialization marker file was not properly removed."

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lx4/g;->k(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void

    .line 25
    :goto_0
    invoke-static {}, Lx4/g;->f()Lx4/g;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "Problem encountered deleting Crashlytics initialization marker."

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Lx4/g;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method q()V
    .locals 2

    .line 1
    invoke-static {}, Lb5/i;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La5/y;->f:La5/z;

    .line 5
    .line 6
    invoke-virtual {v0}, La5/z;->a()Z

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lx4/g;->f()Lx4/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "Initialization marker file was created."

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lx4/g;->i(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public r(La5/b;Li5/j;)Z
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, La5/y;->a:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "com.crashlytics.RequireBuildId"

    .line 6
    .line 7
    const/4 v13, 0x1

    .line 8
    invoke-static {v0, v2, v13}, La5/j;->i(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    move-object/from16 v5, p1

    .line 13
    .line 14
    iget-object v2, v5, La5/b;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2, v0}, La5/y;->m(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, La5/i;

    .line 23
    .line 24
    invoke-direct {v0}, La5/i;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, La5/i;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v28, 0x0

    .line 32
    .line 33
    :try_start_0
    new-instance v2, La5/z;

    .line 34
    .line 35
    const-string v3, "crash_marker"

    .line 36
    .line 37
    iget-object v4, v1, La5/y;->k:Lg5/g;

    .line 38
    .line 39
    invoke-direct {v2, v3, v4}, La5/z;-><init>(Ljava/lang/String;Lg5/g;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, v1, La5/y;->g:La5/z;

    .line 43
    .line 44
    new-instance v2, La5/z;

    .line 45
    .line 46
    const-string v3, "initialization_marker"

    .line 47
    .line 48
    iget-object v4, v1, La5/y;->k:Lg5/g;

    .line 49
    .line 50
    invoke-direct {v2, v3, v4}, La5/z;-><init>(Ljava/lang/String;Lg5/g;)V

    .line 51
    .line 52
    .line 53
    iput-object v2, v1, La5/y;->f:La5/z;

    .line 54
    .line 55
    new-instance v7, Lc5/n;

    .line 56
    .line 57
    iget-object v2, v1, La5/y;->k:Lg5/g;

    .line 58
    .line 59
    iget-object v3, v1, La5/y;->q:Lb5/i;

    .line 60
    .line 61
    invoke-direct {v7, v0, v2, v3}, Lc5/n;-><init>(Ljava/lang/String;Lg5/g;Lb5/i;)V

    .line 62
    .line 63
    .line 64
    new-instance v6, Lc5/f;

    .line 65
    .line 66
    iget-object v2, v1, La5/y;->k:Lg5/g;

    .line 67
    .line 68
    invoke-direct {v6, v2}, Lc5/f;-><init>(Lg5/g;)V

    .line 69
    .line 70
    .line 71
    new-instance v8, Lj5/a;

    .line 72
    .line 73
    new-instance v2, Lj5/c;

    .line 74
    .line 75
    const/16 v3, 0xa

    .line 76
    .line 77
    invoke-direct {v2, v3}, Lj5/c;-><init>(I)V

    .line 78
    .line 79
    .line 80
    new-array v3, v13, [Lj5/d;

    .line 81
    .line 82
    aput-object v2, v3, v28

    .line 83
    .line 84
    const/16 v2, 0x400

    .line 85
    .line 86
    invoke-direct {v8, v2, v3}, Lj5/a;-><init>(I[Lj5/d;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v1, La5/y;->p:Lx4/l;

    .line 90
    .line 91
    invoke-virtual {v2, v7}, Lx4/l;->b(Lc5/n;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v1, La5/y;->a:Landroid/content/Context;

    .line 95
    .line 96
    iget-object v3, v1, La5/y;->j:La5/j0;

    .line 97
    .line 98
    iget-object v4, v1, La5/y;->k:Lg5/g;

    .line 99
    .line 100
    iget-object v10, v1, La5/y;->d:La5/o0;

    .line 101
    .line 102
    iget-object v11, v1, La5/y;->n:La5/n;

    .line 103
    .line 104
    iget-object v12, v1, La5/y;->q:Lb5/i;

    .line 105
    .line 106
    move-object/from16 v9, p2

    .line 107
    .line 108
    invoke-static/range {v2 .. v12}, La5/z0;->j(Landroid/content/Context;La5/j0;Lg5/g;La5/b;Lc5/f;Lc5/n;Lj5/d;Li5/j;La5/o0;La5/n;Lb5/i;)La5/z0;

    .line 109
    .line 110
    .line 111
    move-result-object v23

    .line 112
    move-object/from16 v21, v7

    .line 113
    .line 114
    new-instance v14, La5/q;

    .line 115
    .line 116
    iget-object v15, v1, La5/y;->a:Landroid/content/Context;

    .line 117
    .line 118
    iget-object v2, v1, La5/y;->j:La5/j0;

    .line 119
    .line 120
    iget-object v3, v1, La5/y;->c:La5/e0;

    .line 121
    .line 122
    iget-object v4, v1, La5/y;->k:Lg5/g;

    .line 123
    .line 124
    iget-object v5, v1, La5/y;->g:La5/z;

    .line 125
    .line 126
    iget-object v7, v1, La5/y;->o:Lx4/a;

    .line 127
    .line 128
    iget-object v8, v1, La5/y;->m:Ly4/a;

    .line 129
    .line 130
    iget-object v10, v1, La5/y;->n:La5/n;

    .line 131
    .line 132
    iget-object v11, v1, La5/y;->q:Lb5/i;

    .line 133
    .line 134
    move-object/from16 v20, p1

    .line 135
    .line 136
    move-object/from16 v16, v2

    .line 137
    .line 138
    move-object/from16 v17, v3

    .line 139
    .line 140
    move-object/from16 v18, v4

    .line 141
    .line 142
    move-object/from16 v19, v5

    .line 143
    .line 144
    move-object/from16 v22, v6

    .line 145
    .line 146
    move-object/from16 v24, v7

    .line 147
    .line 148
    move-object/from16 v25, v8

    .line 149
    .line 150
    move-object/from16 v26, v10

    .line 151
    .line 152
    move-object/from16 v27, v11

    .line 153
    .line 154
    invoke-direct/range {v14 .. v27}, La5/q;-><init>(Landroid/content/Context;La5/j0;La5/e0;Lg5/g;La5/z;La5/b;Lc5/n;Lc5/f;La5/z0;Lx4/a;Ly4/a;La5/n;Lb5/i;)V

    .line 155
    .line 156
    .line 157
    iput-object v14, v1, La5/y;->i:La5/q;

    .line 158
    .line 159
    invoke-virtual {v1}, La5/y;->h()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-direct {v1}, La5/y;->g()V

    .line 164
    .line 165
    .line 166
    iget-object v3, v1, La5/y;->i:La5/q;

    .line 167
    .line 168
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v3, v0, v4, v9}, La5/q;->w(Ljava/lang/String;Ljava/lang/Thread$UncaughtExceptionHandler;Li5/j;)V

    .line 173
    .line 174
    .line 175
    if-eqz v2, :cond_0

    .line 176
    .line 177
    iget-object v0, v1, La5/y;->a:Landroid/content/Context;

    .line 178
    .line 179
    invoke-static {v0}, La5/j;->d(Landroid/content/Context;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_0

    .line 184
    .line 185
    invoke-static {}, Lx4/g;->f()Lx4/g;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string v2, "Crashlytics did not finish previous background initialization. Initializing synchronously."

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Lx4/g;->b(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {v1, v9}, La5/y;->k(Li5/j;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    .line 197
    return v28

    .line 198
    :catch_0
    move-exception v0

    .line 199
    goto :goto_0

    .line 200
    :cond_0
    invoke-static {}, Lx4/g;->f()Lx4/g;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const-string v2, "Successfully configured exception handler."

    .line 205
    .line 206
    invoke-virtual {v0, v2}, Lx4/g;->b(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return v13

    .line 210
    :goto_0
    invoke-static {}, Lx4/g;->f()Lx4/g;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const-string v3, "Crashlytics was not started due to an exception during initialization"

    .line 215
    .line 216
    invoke-virtual {v2, v3, v0}, Lx4/g;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    const/4 v0, 0x0

    .line 220
    iput-object v0, v1, La5/y;->i:La5/q;

    .line 221
    .line 222
    return v28

    .line 223
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 224
    .line 225
    const-string v2, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    .line 226
    .line 227
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v0
.end method
