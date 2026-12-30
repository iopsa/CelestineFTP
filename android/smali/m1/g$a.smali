.class public final Lm1/g$a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lq1/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final i:Lm1/b;


# direct methods
.method public constructor <init>(Lm1/b;)V
    .locals 1

    .line 1
    const-string v0, "autoCloser"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lm1/g$a;->i:Lm1/b;

    .line 10
    .line 11
    return-void
.end method

.method private static final A(Ljava/lang/String;[Ljava/lang/Object;Lq1/d;)Ld7/a0;
    .locals 1

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, p0, p1}, Lq1/d;->S(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Ld7/a0;->a:Ld7/a0;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final H(Lq1/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method private static final I(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;Lq1/d;)I
    .locals 2

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move v1, p1

    .line 7
    move-object p1, p0

    .line 8
    move-object p0, p5

    .line 9
    move-object p5, p4

    .line 10
    move-object p4, p3

    .line 11
    move-object p3, p2

    .line 12
    move p2, v1

    .line 13
    invoke-interface/range {p0 .. p5}, Lq1/d;->U(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static synthetic h(Lq1/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lm1/g$a;->H(Lq1/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Ljava/lang/String;[Ljava/lang/Object;Lq1/d;)Ld7/a0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lm1/g$a;->A(Ljava/lang/String;[Ljava/lang/Object;Lq1/d;)Ld7/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Ljava/lang/String;Lq1/d;)Ld7/a0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lm1/g$a;->x(Ljava/lang/String;Lq1/d;)Ld7/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;Lq1/d;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lm1/g$a;->I(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;Lq1/d;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final x(Ljava/lang/String;Lq1/d;)Ld7/a0;
    .locals 1

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Lq1/d;->r(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Ld7/a0;->a:Ld7/a0;

    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public final B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm1/g$a;->i:Lm1/b;

    .line 2
    .line 3
    new-instance v1, Lm1/c;

    .line 4
    .line 5
    invoke-direct {v1}, Lm1/c;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lm1/b;->h(Ls7/l;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic C()V
    .locals 0

    .line 1
    invoke-static {p0}, Lq1/c;->a(Lq1/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm1/g$a;->i:Lm1/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm1/b;->i()Lq1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lt7/n;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lq1/d;->Q()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public S(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "sql"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bindArgs"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lm1/g$a;->i:Lm1/b;

    .line 12
    .line 13
    new-instance v1, Lm1/e;

    .line 14
    .line 15
    invoke-direct {v1, p1, p2}, Lm1/e;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lm1/b;->h(Ls7/l;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public T()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm1/g$a;->i:Lm1/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm1/b;->j()Lq1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-interface {v0}, Lq1/d;->T()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    iget-object v1, p0, Lm1/g$a;->i:Lm1/b;

    .line 13
    .line 14
    invoke-virtual {v1}, Lm1/b;->g()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public U(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 7

    .line 1
    const-string v0, "table"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "values"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lm1/g$a;->i:Lm1/b;

    .line 12
    .line 13
    new-instance v1, Lm1/f;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    move v3, p2

    .line 17
    move-object v4, p3

    .line 18
    move-object v5, p4

    .line 19
    move-object v6, p5

    .line 20
    invoke-direct/range {v1 .. v6}, Lm1/f;-><init>(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lm1/b;->h(Ls7/l;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public Z()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lm1/g$a;->i:Lm1/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm1/b;->i()Lq1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lt7/n;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lq1/d;->Z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lm1/g$a;->i:Lm1/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lm1/b;->g()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    iget-object v1, p0, Lm1/g$a;->i:Lm1/b;

    .line 21
    .line 22
    invoke-virtual {v1}, Lm1/b;->g()V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm1/g$a;->i:Lm1/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm1/b;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lm1/g$a;->i:Lm1/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm1/b;->i()Lq1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lq1/d;->isOpen()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm1/g$a;->i:Lm1/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm1/b;->j()Lq1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-interface {v0}, Lq1/d;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    iget-object v1, p0, Lm1/g$a;->i:Lm1/b;

    .line 13
    .line 14
    invoke-virtual {v1}, Lm1/b;->g()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public m0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lm1/g$a;->i:Lm1/b;

    .line 2
    .line 3
    sget-object v1, Lm1/g$a$d;->r:Lm1/g$a$d;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lm1/b;->h(Ls7/l;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public p()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lm1/g$a;->i:Lm1/b;

    .line 2
    .line 3
    sget-object v1, Lm1/g$a$a;->r:Lm1/g$a$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lm1/b;->h(Ls7/l;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    return-object v0
.end method

.method public p0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lm1/g$a;->i:Lm1/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm1/b;->i()Lq1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lm1/g$a;->i:Lm1/b;

    .line 12
    .line 13
    sget-object v1, Lm1/g$a$b;->s:Lm1/g$a$b;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lm1/b;->h(Ls7/l;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public q0(Lq1/g;)Landroid/database/Cursor;
    .locals 2

    .line 1
    const-string v0, "query"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lm1/g$a;->i:Lm1/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lm1/b;->j()Lq1/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Lq1/d;->q0(Lq1/g;)Landroid/database/Cursor;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    new-instance v0, Lm1/g$c;

    .line 17
    .line 18
    iget-object v1, p0, Lm1/g$a;->i:Lm1/b;

    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Lm1/g$c;-><init>(Landroid/database/Cursor;Lm1/b;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    iget-object v0, p0, Lm1/g$a;->i:Lm1/b;

    .line 26
    .line 27
    invoke-virtual {v0}, Lm1/b;->g()V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public r(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "sql"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm1/g$a;->i:Lm1/b;

    .line 7
    .line 8
    new-instance v1, Lm1/d;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lm1/d;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lm1/b;->h(Ls7/l;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public u0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lm1/g$a;->i:Lm1/b;

    .line 2
    .line 3
    sget-object v1, Lm1/g$a$c;->r:Lm1/g$a$c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lm1/b;->h(Ls7/l;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public w(Ljava/lang/String;)Lq1/h;
    .locals 2

    .line 1
    const-string v0, "sql"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lm1/g$b;

    .line 7
    .line 8
    iget-object v1, p0, Lm1/g$a;->i:Lm1/b;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lm1/g$b;-><init>(Ljava/lang/String;Lm1/b;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
