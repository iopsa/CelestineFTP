.class public final Lh1/p;
.super Lh1/a;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh1/p$a;,
        Lh1/p$b;
    }
.end annotation


# instance fields
.field private final d:Lh1/c;

.field private final e:Lh1/x;

.field private final f:Ljava/util/List;

.field private final g:Lj1/b;

.field private h:Lq1/d;


# direct methods
.method public constructor <init>(Lh1/c;Lh1/x;)V
    .locals 2

    const-string v0, "config"

    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openDelegate"

    invoke-static {p2, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lh1/a;-><init>()V

    .line 2
    iput-object p1, p0, Lh1/p;->d:Lh1/c;

    .line 3
    iput-object p2, p0, Lh1/p;->e:Lh1/x;

    .line 4
    iget-object v0, p1, Lh1/c;->e:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Le7/o;->f()Ljava/util/List;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lh1/p;->f:Ljava/util/List;

    .line 5
    iget-object v0, p1, Lh1/c;->t:Lp1/c;

    if-nez v0, :cond_2

    .line 6
    iget-object v0, p1, Lh1/c;->c:Lq1/e$c;

    if-eqz v0, :cond_1

    .line 7
    sget-object v0, Lq1/e$b;->f:Lq1/e$b$b;

    iget-object v1, p1, Lh1/c;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lq1/e$b$b;->a(Landroid/content/Context;)Lq1/e$b$a;

    move-result-object v0

    .line 8
    iget-object v1, p1, Lh1/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lq1/e$b$a;->d(Ljava/lang/String;)Lq1/e$b$a;

    move-result-object v0

    .line 9
    new-instance v1, Lh1/p$b;

    invoke-virtual {p2}, Lh1/x;->e()I

    move-result p2

    invoke-direct {v1, p0, p2}, Lh1/p$b;-><init>(Lh1/p;I)V

    invoke-virtual {v0, v1}, Lq1/e$b$a;->c(Lq1/e$a;)Lq1/e$b$a;

    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lq1/e$b$a;->b()Lq1/e$b;

    move-result-object p2

    .line 11
    new-instance v0, Lk1/b;

    .line 12
    new-instance v1, Lk1/c;

    iget-object p1, p1, Lh1/c;->c:Lq1/e$c;

    invoke-interface {p1, p2}, Lq1/e$c;->a(Lq1/e$b;)Lq1/e;

    move-result-object p1

    invoke-direct {v1, p1}, Lk1/c;-><init>(Lq1/e;)V

    .line 13
    invoke-direct {v0, v1}, Lk1/b;-><init>(Lk1/c;)V

    .line 14
    iput-object v0, p0, Lh1/p;->g:Lj1/b;

    goto :goto_1

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "SQLiteManager was constructed with both null driver and open helper factory!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_2
    iget-object p2, p1, Lh1/c;->b:Ljava/lang/String;

    if-nez p2, :cond_3

    .line 17
    new-instance p1, Lh1/a$b;

    invoke-direct {p1, p0, v0}, Lh1/a$b;-><init>(Lh1/a;Lp1/c;)V

    .line 18
    const-string p2, ":memory:"

    .line 19
    invoke-static {p1, p2}, Lj1/h;->b(Lp1/c;Ljava/lang/String;)Lj1/b;

    move-result-object p1

    goto :goto_0

    .line 20
    :cond_3
    new-instance p2, Lh1/a$b;

    invoke-direct {p2, p0, v0}, Lh1/a$b;-><init>(Lh1/a;Lp1/c;)V

    .line 21
    iget-object v0, p1, Lh1/c;->b:Ljava/lang/String;

    .line 22
    iget-object v1, p1, Lh1/c;->g:Lh1/t$d;

    invoke-virtual {p0, v1}, Lh1/a;->p(Lh1/t$d;)I

    move-result v1

    .line 23
    iget-object p1, p1, Lh1/c;->g:Lh1/t$d;

    invoke-virtual {p0, p1}, Lh1/a;->q(Lh1/t$d;)I

    move-result p1

    .line 24
    invoke-static {p2, v0, v1, p1}, Lj1/h;->a(Lp1/c;Ljava/lang/String;II)Lj1/b;

    move-result-object p1

    .line 25
    :goto_0
    iput-object p1, p0, Lh1/p;->g:Lj1/b;

    .line 26
    :goto_1
    invoke-direct {p0}, Lh1/p;->H()V

    return-void
.end method

.method public constructor <init>(Lh1/c;Ls7/l;)V
    .locals 2

    const-string v0, "config"

    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supportOpenHelperFactory"

    invoke-static {p2, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Lh1/a;-><init>()V

    .line 28
    iput-object p1, p0, Lh1/p;->d:Lh1/c;

    .line 29
    new-instance v0, Lh1/p$a;

    invoke-direct {v0}, Lh1/p$a;-><init>()V

    iput-object v0, p0, Lh1/p;->e:Lh1/x;

    .line 30
    iget-object v0, p1, Lh1/c;->e:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Le7/o;->f()Ljava/util/List;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lh1/p;->f:Ljava/util/List;

    .line 31
    new-instance v0, Lh1/o;

    invoke-direct {v0, p0}, Lh1/o;-><init>(Lh1/p;)V

    invoke-direct {p0, p1, v0}, Lh1/p;->I(Lh1/c;Ls7/l;)Lh1/c;

    move-result-object p1

    .line 32
    new-instance v0, Lk1/b;

    .line 33
    new-instance v1, Lk1/c;

    .line 34
    invoke-interface {p2, p1}, Ls7/l;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq1/e;

    .line 35
    invoke-direct {v1, p1}, Lk1/c;-><init>(Lq1/e;)V

    .line 36
    invoke-direct {v0, v1}, Lk1/b;-><init>(Lk1/c;)V

    .line 37
    iput-object v0, p0, Lh1/p;->g:Lj1/b;

    .line 38
    invoke-direct {p0}, Lh1/p;->H()V

    return-void
.end method

.method public static synthetic C(Lh1/p;Lq1/d;)Ld7/a0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lh1/p;->D(Lh1/p;Lq1/d;)Ld7/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final D(Lh1/p;Lq1/d;)Ld7/a0;
    .locals 1

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lh1/p;->h:Lq1/d;

    .line 7
    .line 8
    sget-object p0, Ld7/a0;->a:Ld7/a0;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final synthetic E(Lh1/p;Lq1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh1/p;->h:Lq1/d;

    .line 2
    .line 3
    return-void
.end method

.method private final H()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh1/p;->o()Lh1/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lh1/c;->g:Lh1/t$d;

    .line 6
    .line 7
    sget-object v1, Lh1/t$d;->l:Lh1/t$d;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0}, Lh1/p;->G()Lq1/e;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lq1/e;->setWriteAheadLoggingEnabled(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private final I(Lh1/c;Ls7/l;)Lh1/c;
    .locals 26

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget-object v0, v1, Lh1/c;->e:Ljava/util/List;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Le7/o;->f()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    new-instance v2, Lh1/p$c;

    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lh1/p$c;-><init>(Ls7/l;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Le7/o;->H(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const v24, 0x3fffef

    .line 23
    .line 24
    .line 25
    const/16 v25, 0x0

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    const/16 v19, 0x0

    .line 47
    .line 48
    const/16 v20, 0x0

    .line 49
    .line 50
    const/16 v21, 0x0

    .line 51
    .line 52
    const/16 v22, 0x0

    .line 53
    .line 54
    const/16 v23, 0x0

    .line 55
    .line 56
    invoke-static/range {v1 .. v25}, Lh1/c;->b(Lh1/c;Landroid/content/Context;Ljava/lang/String;Lq1/e$c;Lh1/t$e;Ljava/util/List;ZLh1/t$d;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Lh1/t$f;Ljava/util/List;Ljava/util/List;ZLp1/c;Li7/i;ILjava/lang/Object;)Lh1/c;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method


# virtual methods
.method public A(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "fileName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, ":memory:"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lt7/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lh1/p;->o()Lh1/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lh1/c;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lt7/n;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object p1
.end method

.method public final F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/p;->g:Lj1/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lj1/b;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G()Lq1/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lh1/p;->g:Lj1/b;

    .line 2
    .line 3
    instance-of v1, v0, Lk1/b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lk1/b;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lk1/b;->j()Lk1/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lk1/c;->b()Lq1/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    return-object v2
.end method

.method public final J()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/p;->h:Lq1/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lq1/d;->isOpen()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public K(ZLs7/p;Li7/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/p;->g:Lj1/b;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lj1/b;->t(ZLs7/p;Li7/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected n()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/p;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method protected o()Lh1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/p;->d:Lh1/c;

    .line 2
    .line 3
    return-object v0
.end method

.method protected r()Lh1/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/p;->e:Lh1/x;

    .line 2
    .line 3
    return-object v0
.end method
