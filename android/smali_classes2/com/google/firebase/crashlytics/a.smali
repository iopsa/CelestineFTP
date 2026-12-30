.class public Lcom/google/firebase/crashlytics/a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field final a:La5/y;


# direct methods
.method private constructor <init>(La5/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/firebase/crashlytics/a;->a:La5/y;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-static {}, Lx4/g;->f()Lx4/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Error fetching settings."

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0}, Lx4/g;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static b()Lcom/google/firebase/crashlytics/a;
    .locals 2

    .line 1
    invoke-static {}, Lr4/e;->l()Lr4/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/google/firebase/crashlytics/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lr4/e;->j(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/firebase/crashlytics/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 17
    .line 18
    const-string v1, "FirebaseCrashlytics component is not present."

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method static c(Lr4/e;Lu5/e;Lt5/a;Lt5/a;Lt5/a;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)Lcom/google/firebase/crashlytics/a;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Lr4/e;->k()Landroid/content/Context;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {}, Lx4/g;->f()Lx4/g;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Initializing Firebase Crashlytics "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-static {}, La5/y;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {v2, v3}, Lx4/g;->g(Ljava/lang/String;)V

    .line 6
    new-instance v14, Lb5/i;

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    invoke-direct {v14, v2, v3}, Lb5/i;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    .line 7
    new-instance v11, Lg5/g;

    invoke-direct {v11, v0}, Lg5/g;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v8, La5/e0;

    move-object/from16 v5, p0

    invoke-direct {v8, v5}, La5/e0;-><init>(Lr4/e;)V

    .line 9
    new-instance v2, La5/j0;

    move-object/from16 v3, p1

    invoke-direct {v2, v0, v1, v3, v8}, La5/j0;-><init>(Landroid/content/Context;Ljava/lang/String;Lu5/e;La5/e0;)V

    .line 10
    new-instance v7, Lx4/d;

    move-object/from16 v1, p2

    invoke-direct {v7, v1}, Lx4/d;-><init>(Lt5/a;)V

    .line 11
    new-instance v1, Lw4/d;

    move-object/from16 v3, p3

    invoke-direct {v1, v3}, Lw4/d;-><init>(Lt5/a;)V

    .line 12
    new-instance v12, La5/n;

    invoke-direct {v12, v8, v11}, La5/n;-><init>(La5/e0;Lg5/g;)V

    .line 13
    invoke-static {v12}, Lc6/b;->e(Lc6/c;)V

    .line 14
    new-instance v13, Lx4/l;

    move-object/from16 v3, p4

    invoke-direct {v13, v3}, Lx4/l;-><init>(Lt5/a;)V

    .line 15
    new-instance v4, La5/y;

    .line 16
    invoke-virtual {v1}, Lw4/d;->e()Lz4/b;

    move-result-object v9

    .line 17
    invoke-virtual {v1}, Lw4/d;->d()Ly4/a;

    move-result-object v10

    move-object v6, v2

    invoke-direct/range {v4 .. v14}, La5/y;-><init>(Lr4/e;La5/j0;Lx4/a;La5/e0;Lz4/b;Ly4/a;Lg5/g;La5/n;Lx4/l;Lb5/i;)V

    move-object v9, v4

    .line 18
    invoke-virtual/range {p0 .. p0}, Lr4/e;->n()Lr4/n;

    move-result-object v1

    invoke-virtual {v1}, Lr4/n;->c()Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-static {v0}, La5/j;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 20
    invoke-static {v0}, La5/j;->j(Landroid/content/Context;)Ljava/util/List;

    move-result-object v4

    .line 21
    invoke-static {}, Lx4/g;->f()Lx4/g;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Mapping file ID is: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lx4/g;->b(Ljava/lang/String;)V

    .line 22
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La5/g;

    .line 23
    invoke-static {}, Lx4/g;->f()Lx4/g;

    move-result-object v7

    .line 24
    invoke-virtual {v6}, La5/g;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, La5/g;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, La5/g;->b()Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x3

    new-array v13, v13, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v10, v13, v15

    const/4 v10, 0x1

    aput-object v12, v13, v10

    const/4 v10, 0x2

    aput-object v6, v13, v10

    .line 25
    const-string v6, "Build id for %s on %s: %s"

    invoke-static {v6, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 26
    invoke-virtual {v7, v6}, Lx4/g;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 27
    :cond_0
    new-instance v5, Lx4/f;

    invoke-direct {v5, v0}, Lx4/f;-><init>(Landroid/content/Context;)V

    move-object/from16 p0, v0

    move-object/from16 p2, v1

    move-object/from16 p1, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    .line 28
    :try_start_0
    invoke-static/range {p0 .. p5}, La5/b;->a(Landroid/content/Context;La5/j0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lx4/f;)La5/b;

    move-result-object v10
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    .line 29
    invoke-static {}, Lx4/g;->f()Lx4/g;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Installer package name is: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v10, La5/b;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lx4/g;->i(Ljava/lang/String;)V

    .line 30
    new-instance v3, Lf5/b;

    invoke-direct {v3}, Lf5/b;-><init>()V

    iget-object v4, v10, La5/b;->f:Ljava/lang/String;

    iget-object v5, v10, La5/b;->g:Ljava/lang/String;

    move-object v7, v8

    move-object v6, v11

    .line 31
    invoke-static/range {v0 .. v7}, Li5/g;->l(Landroid/content/Context;Ljava/lang/String;La5/j0;Lf5/b;Ljava/lang/String;Ljava/lang/String;Lg5/g;La5/e0;)Li5/g;

    move-result-object v0

    .line 32
    invoke-virtual {v0, v14}, Li5/g;->o(Lb5/i;)Lu3/l;

    move-result-object v1

    new-instance v2, Lw4/g;

    invoke-direct {v2}, Lw4/g;-><init>()V

    move-object/from16 v3, p7

    .line 33
    invoke-virtual {v1, v3, v2}, Lu3/l;->d(Ljava/util/concurrent/Executor;Lu3/g;)Lu3/l;

    .line 34
    invoke-virtual {v9, v10, v0}, La5/y;->r(La5/b;Li5/j;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 35
    invoke-virtual {v9, v0}, La5/y;->j(Li5/j;)Lu3/l;

    .line 36
    :cond_1
    new-instance v0, Lcom/google/firebase/crashlytics/a;

    invoke-direct {v0, v9}, Lcom/google/firebase/crashlytics/a;-><init>(La5/y;)V

    return-object v0

    :catch_0
    move-exception v0

    .line 37
    invoke-static {}, Lx4/g;->f()Lx4/g;

    move-result-object v1

    const-string v2, "Error retrieving app package info."

    invoke-virtual {v1, v2, v0}, Lx4/g;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/a;->a:La5/y;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, La5/y;->n(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lx4/g;->f()Lx4/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "A null value was passed to recordException. Ignoring."

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lx4/g;->k(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/a;->a:La5/y;

    .line 14
    .line 15
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, La5/y;->o(Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
