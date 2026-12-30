.class public final Ll0/k;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ll0/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll0/k$a;,
        Ll0/k$b;
    }
.end annotation


# static fields
.field public static final m:Ll0/k$a;


# instance fields
.field private final a:Ll0/j0;

.field private final b:Ll0/e;

.field private final c:Lc8/m0;

.field private final d:Lf8/e;

.field private final e:Ll8/a;

.field private f:I

.field private g:Lc8/x1;

.field private final h:Ll0/l;

.field private final i:Ll0/k$b;

.field private final j:Ld7/h;

.field private final k:Ld7/h;

.field private final l:Ll0/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll0/k$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ll0/k$a;-><init>(Lt7/h;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ll0/k;->m:Ll0/k$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ll0/j0;Ljava/util/List;Ll0/e;Lc8/m0;)V
    .locals 2

    .line 1
    const-string v0, "storage"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "initTasksList"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "corruptionHandler"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "scope"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ll0/k;->a:Ll0/j0;

    .line 25
    .line 26
    iput-object p3, p0, Ll0/k;->b:Ll0/e;

    .line 27
    .line 28
    iput-object p4, p0, Ll0/k;->c:Lc8/m0;

    .line 29
    .line 30
    new-instance p1, Ll0/k$d;

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-direct {p1, p0, p3}, Ll0/k$d;-><init>(Ll0/k;Li7/e;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lf8/g;->p(Ls7/p;)Lf8/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Ll0/k;->d:Lf8/e;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-static {p1, v0, p3}, Ll8/g;->b(ZILjava/lang/Object;)Ll8/a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Ll0/k;->e:Ll8/a;

    .line 49
    .line 50
    new-instance p1, Ll0/l;

    .line 51
    .line 52
    invoke-direct {p1}, Ll0/l;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Ll0/k;->h:Ll0/l;

    .line 56
    .line 57
    new-instance p1, Ll0/k$b;

    .line 58
    .line 59
    invoke-direct {p1, p0, p2}, Ll0/k$b;-><init>(Ll0/k;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Ll0/k;->i:Ll0/k$b;

    .line 63
    .line 64
    new-instance p1, Ll0/k$r;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Ll0/k$r;-><init>(Ll0/k;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Ld7/i;->b(Ls7/a;)Ld7/h;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Ll0/k;->j:Ld7/h;

    .line 74
    .line 75
    new-instance p1, Ll0/k$c;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Ll0/k$c;-><init>(Ll0/k;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Ld7/i;->b(Ls7/a;)Ld7/h;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Ll0/k;->k:Ld7/h;

    .line 85
    .line 86
    new-instance p1, Ll0/g0;

    .line 87
    .line 88
    new-instance p2, Ll0/k$u;

    .line 89
    .line 90
    invoke-direct {p2, p0}, Ll0/k$u;-><init>(Ll0/k;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Ll0/k$v;->k:Ll0/k$v;

    .line 94
    .line 95
    new-instance v1, Ll0/k$w;

    .line 96
    .line 97
    invoke-direct {v1, p0, p3}, Ll0/k$w;-><init>(Ll0/k;Li7/e;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p1, p4, p2, v0, v1}, Ll0/g0;-><init>(Lc8/m0;Ls7/l;Ls7/p;Ls7/p;)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Ll0/k;->l:Ll0/g0;

    .line 104
    .line 105
    return-void
.end method

.method private final A(Ls7/p;Li7/i;Li7/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0}, Ll0/k;->r()Ll0/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ll0/k$s;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p2, p1, v2}, Ll0/k$s;-><init>(Ll0/k;Li7/i;Ls7/p;Li7/e;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, p3}, Ll0/t;->a(Ls7/l;Li7/e;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public static final synthetic b(Ll0/k;Li7/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll0/k;->p(Li7/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Ll0/k;)Ll0/t;
    .locals 0

    .line 1
    invoke-direct {p0}, Ll0/k;->r()Ll0/t;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Ll0/k;)Ll0/l;
    .locals 0

    .line 1
    iget-object p0, p0, Ll0/k;->h:Ll0/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Ll0/k;)Ll0/k$b;
    .locals 0

    .line 1
    iget-object p0, p0, Ll0/k;->i:Ll0/k$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Ll0/k;)Ll0/j0;
    .locals 0

    .line 1
    iget-object p0, p0, Ll0/k;->a:Ll0/j0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Ll0/k;)Ld7/h;
    .locals 0

    .line 1
    iget-object p0, p0, Ll0/k;->j:Ld7/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Ll0/k;)Ll0/g0;
    .locals 0

    .line 1
    iget-object p0, p0, Ll0/k;->l:Ll0/g0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Ll0/k;Ll0/w$a;Li7/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll0/k;->t(Ll0/w$a;Li7/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic j(Ll0/k;Li7/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll0/k;->u(Li7/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic k(Ll0/k;Li7/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll0/k;->v(Li7/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic l(Ll0/k;ZLi7/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll0/k;->w(ZLi7/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic m(Ll0/k;Li7/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll0/k;->x(Li7/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic n(Ll0/k;ZLi7/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll0/k;->y(ZLi7/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic o(Ll0/k;ZLi7/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll0/k;->z(ZLi7/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final p(Li7/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ll0/k$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ll0/k$e;

    .line 7
    .line 8
    iget v1, v0, Ll0/k$e;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll0/k$e;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll0/k$e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ll0/k$e;-><init>(Ll0/k;Li7/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ll0/k$e;->o:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll0/k$e;->q:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object v1, v0, Ll0/k$e;->n:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ll8/a;

    .line 42
    .line 43
    iget-object v0, v0, Ll0/k$e;->m:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ll0/k;

    .line 46
    .line 47
    invoke-static {p1}, Ld7/q;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p1}, Ld7/q;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Ll0/k;->e:Ll8/a;

    .line 63
    .line 64
    iput-object p0, v0, Ll0/k$e;->m:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object p1, v0, Ll0/k$e;->n:Ljava/lang/Object;

    .line 67
    .line 68
    iput v3, v0, Ll0/k$e;->q:I

    .line 69
    .line 70
    invoke-interface {p1, v4, v0}, Ll8/a;->o(Ljava/lang/Object;Li7/e;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-ne v0, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    move-object v0, p0

    .line 78
    move-object v1, p1

    .line 79
    :goto_1
    :try_start_0
    iget p1, v0, Ll0/k;->f:I

    .line 80
    .line 81
    add-int/lit8 p1, p1, -0x1

    .line 82
    .line 83
    iput p1, v0, Ll0/k;->f:I

    .line 84
    .line 85
    if-nez p1, :cond_5

    .line 86
    .line 87
    iget-object p1, v0, Ll0/k;->g:Lc8/x1;

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    invoke-static {p1, v4, v3, v4}, Lc8/x1$a;->a(Lc8/x1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    :goto_2
    iput-object v4, v0, Ll0/k;->g:Lc8/x1;

    .line 98
    .line 99
    :cond_5
    sget-object p1, Ld7/a0;->a:Ld7/a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    invoke-interface {v1, v4}, Ll8/a;->k(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Ld7/a0;->a:Ld7/a0;

    .line 105
    .line 106
    return-object p1

    .line 107
    :goto_3
    invoke-interface {v1, v4}, Ll8/a;->k(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    throw p1
.end method

.method private final q(ZLs7/l;Li7/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p2, p3}, Ls7/l;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-direct {p0}, Ll0/k;->r()Ll0/t;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Ll0/k$f;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p2, v1}, Ll0/k$f;-><init>(Ls7/l;Li7/e;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0, p3}, Ll0/t;->a(Ls7/l;Li7/e;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method private final r()Ll0/t;
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/k;->k:Ld7/h;

    .line 2
    .line 3
    invoke-interface {v0}, Ld7/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll0/t;

    .line 8
    .line 9
    return-object v0
.end method

.method private final t(Ll0/w$a;Li7/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Ll0/k$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll0/k$g;

    .line 7
    .line 8
    iget v1, v0, Ll0/k$g;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll0/k$g;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll0/k$g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ll0/k$g;-><init>(Ll0/k;Li7/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ll0/k$g;->p:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll0/k$g;->r:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_1

    .line 39
    .line 40
    if-eq v2, v4, :cond_3

    .line 41
    .line 42
    if-ne v2, v3, :cond_2

    .line 43
    .line 44
    :cond_1
    iget-object p1, v0, Ll0/k$g;->m:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lc8/v;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Ld7/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :catchall_0
    move-exception p2

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_3
    iget-object p1, v0, Ll0/k$g;->o:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lc8/v;

    .line 67
    .line 68
    iget-object v2, v0, Ll0/k$g;->n:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Ll0/k;

    .line 71
    .line 72
    iget-object v4, v0, Ll0/k$g;->m:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Ll0/w$a;

    .line 75
    .line 76
    :try_start_1
    invoke-static {p2}, Ld7/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    move-object p2, p1

    .line 80
    move-object p1, v4

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-static {p2}, Ld7/q;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ll0/w$a;->a()Lc8/v;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    :try_start_2
    sget-object v2, Ld7/p;->k:Ld7/p$a;

    .line 90
    .line 91
    iget-object v2, p0, Ll0/k;->h:Ll0/l;

    .line 92
    .line 93
    invoke-virtual {v2}, Ll0/l;->a()Ll0/i0;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    instance-of v6, v2, Ll0/f;

    .line 98
    .line 99
    if-eqz v6, :cond_6

    .line 100
    .line 101
    invoke-virtual {p1}, Ll0/w$a;->d()Ls7/p;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {p1}, Ll0/w$a;->b()Li7/i;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p2, v0, Ll0/k$g;->m:Ljava/lang/Object;

    .line 110
    .line 111
    iput v5, v0, Ll0/k$g;->r:I

    .line 112
    .line 113
    invoke-direct {p0, v2, p1, v0}, Ll0/k;->A(Ls7/p;Li7/i;Li7/e;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v1, :cond_5

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move-object v7, p2

    .line 121
    move-object p2, p1

    .line 122
    move-object p1, v7

    .line 123
    goto :goto_4

    .line 124
    :catchall_1
    move-exception p1

    .line 125
    move-object v7, p2

    .line 126
    move-object p2, p1

    .line 127
    move-object p1, v7

    .line 128
    goto :goto_5

    .line 129
    :cond_6
    instance-of v6, v2, Ll0/b0;

    .line 130
    .line 131
    if-eqz v6, :cond_7

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_7
    instance-of v5, v2, Ll0/m0;

    .line 135
    .line 136
    :goto_1
    if-eqz v5, :cond_a

    .line 137
    .line 138
    invoke-virtual {p1}, Ll0/w$a;->c()Ll0/i0;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-ne v2, v5, :cond_9

    .line 143
    .line 144
    iput-object p1, v0, Ll0/k$g;->m:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object p0, v0, Ll0/k$g;->n:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object p2, v0, Ll0/k$g;->o:Ljava/lang/Object;

    .line 149
    .line 150
    iput v4, v0, Ll0/k$g;->r:I

    .line 151
    .line 152
    invoke-direct {p0, v0}, Ll0/k;->v(Li7/e;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-ne v2, v1, :cond_8

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_8
    move-object v2, p0

    .line 160
    :goto_2
    invoke-virtual {p1}, Ll0/w$a;->d()Ls7/p;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {p1}, Ll0/w$a;->b()Li7/i;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p2, v0, Ll0/k$g;->m:Ljava/lang/Object;

    .line 169
    .line 170
    const/4 v5, 0x0

    .line 171
    iput-object v5, v0, Ll0/k$g;->n:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v5, v0, Ll0/k$g;->o:Ljava/lang/Object;

    .line 174
    .line 175
    iput v3, v0, Ll0/k$g;->r:I

    .line 176
    .line 177
    invoke-direct {v2, v4, p1, v0}, Ll0/k;->A(Ls7/p;Li7/i;Li7/e;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 181
    if-ne p1, v1, :cond_5

    .line 182
    .line 183
    :goto_3
    return-object v1

    .line 184
    :goto_4
    :try_start_3
    invoke-static {p2}, Ld7/p;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 188
    goto :goto_6

    .line 189
    :cond_9
    :try_start_4
    const-string p1, "null cannot be cast to non-null type androidx.datastore.core.ReadException<T of androidx.datastore.core.DataStoreImpl.handleUpdate$lambda$2>"

    .line 190
    .line 191
    invoke-static {v2, p1}, Lt7/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    check-cast v2, Ll0/b0;

    .line 195
    .line 196
    invoke-virtual {v2}, Ll0/b0;->b()Ljava/lang/Throwable;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    throw p1

    .line 201
    :cond_a
    instance-of p1, v2, Ll0/r;

    .line 202
    .line 203
    if-eqz p1, :cond_b

    .line 204
    .line 205
    check-cast v2, Ll0/r;

    .line 206
    .line 207
    invoke-virtual {v2}, Ll0/r;->b()Ljava/lang/Throwable;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    throw p1

    .line 212
    :cond_b
    new-instance p1, Ld7/m;

    .line 213
    .line 214
    invoke-direct {p1}, Ld7/m;-><init>()V

    .line 215
    .line 216
    .line 217
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 218
    :goto_5
    sget-object v0, Ld7/p;->k:Ld7/p$a;

    .line 219
    .line 220
    invoke-static {p2}, Ld7/q;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-static {p2}, Ld7/p;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    :goto_6
    invoke-static {p1, p2}, Lc8/x;->c(Lc8/v;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    sget-object p1, Ld7/a0;->a:Ld7/a0;

    .line 232
    .line 233
    return-object p1
.end method

.method private final u(Li7/e;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Ll0/k$h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ll0/k$h;

    .line 7
    .line 8
    iget v1, v0, Ll0/k$h;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll0/k$h;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll0/k$h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ll0/k$h;-><init>(Ll0/k;Li7/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ll0/k$h;->o:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll0/k$h;->q:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object v1, v0, Ll0/k$h;->n:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ll8/a;

    .line 42
    .line 43
    iget-object v0, v0, Ll0/k$h;->m:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ll0/k;

    .line 46
    .line 47
    invoke-static {p1}, Ld7/q;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p1}, Ld7/q;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Ll0/k;->e:Ll8/a;

    .line 63
    .line 64
    iput-object p0, v0, Ll0/k$h;->m:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object p1, v0, Ll0/k$h;->n:Ljava/lang/Object;

    .line 67
    .line 68
    iput v3, v0, Ll0/k$h;->q:I

    .line 69
    .line 70
    invoke-interface {p1, v4, v0}, Ll8/a;->o(Ljava/lang/Object;Li7/e;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-ne v0, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    move-object v0, p0

    .line 78
    move-object v1, p1

    .line 79
    :goto_1
    :try_start_0
    iget p1, v0, Ll0/k;->f:I

    .line 80
    .line 81
    add-int/2addr p1, v3

    .line 82
    iput p1, v0, Ll0/k;->f:I

    .line 83
    .line 84
    if-ne p1, v3, :cond_4

    .line 85
    .line 86
    iget-object v5, v0, Ll0/k;->c:Lc8/m0;

    .line 87
    .line 88
    new-instance v8, Ll0/k$i;

    .line 89
    .line 90
    invoke-direct {v8, v0, v4}, Ll0/k$i;-><init>(Ll0/k;Li7/e;)V

    .line 91
    .line 92
    .line 93
    const/4 v9, 0x3

    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    invoke-static/range {v5 .. v10}, Lc8/g;->d(Lc8/m0;Li7/i;Lc8/o0;Ls7/p;ILjava/lang/Object;)Lc8/x1;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, v0, Ll0/k;->g:Lc8/x1;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object p1, v0

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    :goto_2
    sget-object p1, Ld7/a0;->a:Ld7/a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    invoke-interface {v1, v4}, Ll8/a;->k(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Ld7/a0;->a:Ld7/a0;

    .line 113
    .line 114
    return-object p1

    .line 115
    :goto_3
    invoke-interface {v1, v4}, Ll8/a;->k(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    throw p1
.end method

.method private final v(Li7/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ll0/k$j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ll0/k$j;

    .line 7
    .line 8
    iget v1, v0, Ll0/k$j;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll0/k$j;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll0/k$j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ll0/k$j;-><init>(Ll0/k;Li7/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ll0/k$j;->o:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll0/k$j;->q:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget v1, v0, Ll0/k$j;->n:I

    .line 42
    .line 43
    iget-object v0, v0, Ll0/k$j;->m:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ll0/k;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p1}, Ld7/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_4

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    iget-object v2, v0, Ll0/k$j;->m:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Ll0/k;

    .line 64
    .line 65
    invoke-static {p1}, Ld7/q;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p1}, Ld7/q;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Ll0/k;->r()Ll0/t;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p0, v0, Ll0/k$j;->m:Ljava/lang/Object;

    .line 77
    .line 78
    iput v4, v0, Ll0/k$j;->q:I

    .line 79
    .line 80
    invoke-interface {p1, v0}, Ll0/t;->b(Li7/e;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v1, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object v2, p0

    .line 88
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    :try_start_1
    iget-object v4, v2, Ll0/k;->i:Ll0/k$b;

    .line 95
    .line 96
    iput-object v2, v0, Ll0/k$j;->m:Ljava/lang/Object;

    .line 97
    .line 98
    iput p1, v0, Ll0/k$j;->n:I

    .line 99
    .line 100
    iput v3, v0, Ll0/k$j;->q:I

    .line 101
    .line 102
    invoke-virtual {v4, v0}, Ll0/d0;->c(Li7/e;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    if-ne p1, v1, :cond_5

    .line 107
    .line 108
    :goto_2
    return-object v1

    .line 109
    :cond_5
    :goto_3
    sget-object p1, Ld7/a0;->a:Ld7/a0;

    .line 110
    .line 111
    return-object p1

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    move v1, p1

    .line 114
    move-object p1, v0

    .line 115
    move-object v0, v2

    .line 116
    :goto_4
    iget-object v0, v0, Ll0/k;->h:Ll0/l;

    .line 117
    .line 118
    new-instance v2, Ll0/b0;

    .line 119
    .line 120
    invoke-direct {v2, p1, v1}, Ll0/b0;-><init>(Ljava/lang/Throwable;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ll0/l;->c(Ll0/i0;)Ll0/i0;

    .line 124
    .line 125
    .line 126
    throw p1
.end method

.method private final w(ZLi7/e;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Ll0/k$k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll0/k$k;

    .line 7
    .line 8
    iget v1, v0, Ll0/k$k;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll0/k$k;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll0/k$k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ll0/k$k;-><init>(Ll0/k;Li7/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ll0/k$k;->p:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll0/k$k;->r:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Ll0/k$k;->m:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ll0/k;

    .line 47
    .line 48
    invoke-static {p2}, Ld7/q;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    iget-object p1, v0, Ll0/k$k;->m:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Ll0/k;

    .line 64
    .line 65
    invoke-static {p2}, Ld7/q;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_3
    iget-boolean p1, v0, Ll0/k$k;->o:Z

    .line 71
    .line 72
    iget-object v2, v0, Ll0/k$k;->n:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ll0/i0;

    .line 75
    .line 76
    iget-object v5, v0, Ll0/k$k;->m:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Ll0/k;

    .line 79
    .line 80
    invoke-static {p2}, Ld7/q;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v8, p2

    .line 84
    move p2, p1

    .line 85
    move-object p1, v5

    .line 86
    move-object v5, v2

    .line 87
    move-object v2, v8

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-static {p2}, Ld7/q;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Ll0/k;->h:Ll0/l;

    .line 93
    .line 94
    invoke-virtual {p2}, Ll0/l;->a()Ll0/i0;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    instance-of p2, v2, Ll0/m0;

    .line 99
    .line 100
    if-nez p2, :cond_c

    .line 101
    .line 102
    invoke-direct {p0}, Ll0/k;->r()Ll0/t;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iput-object p0, v0, Ll0/k$k;->m:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v2, v0, Ll0/k$k;->n:Ljava/lang/Object;

    .line 109
    .line 110
    iput-boolean p1, v0, Ll0/k$k;->o:Z

    .line 111
    .line 112
    iput v5, v0, Ll0/k$k;->r:I

    .line 113
    .line 114
    invoke-interface {p2, v0}, Ll0/t;->b(Li7/e;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-ne p2, v1, :cond_5

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    move-object v5, v2

    .line 122
    move-object v2, p2

    .line 123
    move p2, p1

    .line 124
    move-object p1, p0

    .line 125
    :goto_1
    check-cast v2, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    instance-of v6, v5, Ll0/f;

    .line 132
    .line 133
    if-eqz v6, :cond_6

    .line 134
    .line 135
    invoke-virtual {v5}, Ll0/i0;->a()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    goto :goto_2

    .line 140
    :cond_6
    const/4 v7, -0x1

    .line 141
    :goto_2
    if-eqz v6, :cond_7

    .line 142
    .line 143
    if-ne v2, v7, :cond_7

    .line 144
    .line 145
    return-object v5

    .line 146
    :cond_7
    const/4 v2, 0x0

    .line 147
    if-eqz p2, :cond_9

    .line 148
    .line 149
    invoke-direct {p1}, Ll0/k;->r()Ll0/t;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    new-instance v3, Ll0/k$l;

    .line 154
    .line 155
    invoke-direct {v3, p1, v2}, Ll0/k$l;-><init>(Ll0/k;Li7/e;)V

    .line 156
    .line 157
    .line 158
    iput-object p1, v0, Ll0/k$k;->m:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v2, v0, Ll0/k$k;->n:Ljava/lang/Object;

    .line 161
    .line 162
    iput v4, v0, Ll0/k$k;->r:I

    .line 163
    .line 164
    invoke-interface {p2, v3, v0}, Ll0/t;->a(Ls7/l;Li7/e;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    if-ne p2, v1, :cond_8

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_8
    :goto_3
    check-cast p2, Ld7/o;

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_9
    invoke-direct {p1}, Ll0/k;->r()Ll0/t;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    new-instance v4, Ll0/k$m;

    .line 179
    .line 180
    invoke-direct {v4, p1, v7, v2}, Ll0/k$m;-><init>(Ll0/k;ILi7/e;)V

    .line 181
    .line 182
    .line 183
    iput-object p1, v0, Ll0/k$k;->m:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v2, v0, Ll0/k$k;->n:Ljava/lang/Object;

    .line 186
    .line 187
    iput v3, v0, Ll0/k$k;->r:I

    .line 188
    .line 189
    invoke-interface {p2, v4, v0}, Ll0/t;->d(Ls7/p;Li7/e;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    if-ne p2, v1, :cond_a

    .line 194
    .line 195
    :goto_4
    return-object v1

    .line 196
    :cond_a
    :goto_5
    check-cast p2, Ld7/o;

    .line 197
    .line 198
    :goto_6
    invoke-virtual {p2}, Ld7/o;->a()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Ll0/i0;

    .line 203
    .line 204
    invoke-virtual {p2}, Ld7/o;->b()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    check-cast p2, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-eqz p2, :cond_b

    .line 215
    .line 216
    iget-object p1, p1, Ll0/k;->h:Ll0/l;

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Ll0/l;->c(Ll0/i0;)Ll0/i0;

    .line 219
    .line 220
    .line 221
    :cond_b
    return-object v0

    .line 222
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 223
    .line 224
    const-string p2, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 225
    .line 226
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p1
.end method

.method private final x(Li7/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll0/k;->s()Ll0/k0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Ll0/l0;->a(Ll0/k0;Li7/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private final y(ZLi7/e;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Ll0/k$n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll0/k$n;

    .line 7
    .line 8
    iget v1, v0, Ll0/k$n;->u:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll0/k$n;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll0/k$n;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ll0/k$n;-><init>(Ll0/k;Li7/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ll0/k$n;->s:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll0/k$n;->u:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    packed-switch v2, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :pswitch_0
    iget-object p1, v0, Ll0/k$n;->o:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lt7/y;

    .line 49
    .line 50
    iget-object v1, v0, Ll0/k$n;->n:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lt7/z;

    .line 53
    .line 54
    iget-object v0, v0, Ll0/k$n;->m:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ll0/d;

    .line 57
    .line 58
    :try_start_0
    invoke-static {p2}, Ld7/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_a

    .line 62
    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto/16 :goto_b

    .line 65
    .line 66
    :pswitch_1
    iget-boolean p1, v0, Ll0/k$n;->q:Z

    .line 67
    .line 68
    iget-object v2, v0, Ll0/k$n;->p:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lt7/z;

    .line 71
    .line 72
    iget-object v5, v0, Ll0/k$n;->o:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Lt7/z;

    .line 75
    .line 76
    iget-object v6, v0, Ll0/k$n;->n:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Ll0/d;

    .line 79
    .line 80
    iget-object v7, v0, Ll0/k$n;->m:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v7, Ll0/k;

    .line 83
    .line 84
    invoke-static {p2}, Ld7/q;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v8, v5

    .line 88
    move-object v5, v2

    .line 89
    move-object v2, v8

    .line 90
    goto/16 :goto_8

    .line 91
    .line 92
    :pswitch_2
    iget-boolean p1, v0, Ll0/k$n;->q:Z

    .line 93
    .line 94
    iget-object v2, v0, Ll0/k$n;->m:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Ll0/k;

    .line 97
    .line 98
    :try_start_1
    invoke-static {p2}, Ld7/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ll0/d; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    .line 100
    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :catch_0
    move-exception p2

    .line 104
    move-object v7, v2

    .line 105
    goto/16 :goto_7

    .line 106
    .line 107
    :pswitch_3
    iget-boolean p1, v0, Ll0/k$n;->q:Z

    .line 108
    .line 109
    iget-object v2, v0, Ll0/k$n;->m:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Ll0/k;

    .line 112
    .line 113
    :try_start_2
    invoke-static {p2}, Ld7/q;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ll0/d; {:try_start_2 .. :try_end_2} :catch_0

    .line 114
    .line 115
    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :pswitch_4
    iget p1, v0, Ll0/k$n;->r:I

    .line 119
    .line 120
    iget-boolean v2, v0, Ll0/k$n;->q:Z

    .line 121
    .line 122
    iget-object v5, v0, Ll0/k$n;->n:Ljava/lang/Object;

    .line 123
    .line 124
    iget-object v6, v0, Ll0/k$n;->m:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v6, Ll0/k;

    .line 127
    .line 128
    :try_start_3
    invoke-static {p2}, Ld7/q;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ll0/d; {:try_start_3 .. :try_end_3} :catch_1

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :catch_1
    move-exception p2

    .line 133
    move p1, v2

    .line 134
    :goto_1
    move-object v7, v6

    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :pswitch_5
    iget-boolean p1, v0, Ll0/k$n;->q:Z

    .line 138
    .line 139
    iget-object v2, v0, Ll0/k$n;->m:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Ll0/k;

    .line 142
    .line 143
    :try_start_4
    invoke-static {p2}, Ld7/q;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ll0/d; {:try_start_4 .. :try_end_4} :catch_0

    .line 144
    .line 145
    .line 146
    move-object v6, v2

    .line 147
    goto :goto_2

    .line 148
    :pswitch_6
    invoke-static {p2}, Ld7/q;->b(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    :try_start_5
    iput-object p0, v0, Ll0/k$n;->m:Ljava/lang/Object;

    .line 154
    .line 155
    iput-boolean p1, v0, Ll0/k$n;->q:Z

    .line 156
    .line 157
    const/4 p2, 0x1

    .line 158
    iput p2, v0, Ll0/k$n;->u:I

    .line 159
    .line 160
    invoke-direct {p0, v0}, Ll0/k;->x(Li7/e;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2
    :try_end_5
    .catch Ll0/d; {:try_start_5 .. :try_end_5} :catch_3

    .line 164
    if-ne p2, v1, :cond_1

    .line 165
    .line 166
    goto/16 :goto_9

    .line 167
    .line 168
    :cond_1
    move-object v6, p0

    .line 169
    :goto_2
    if-eqz p2, :cond_2

    .line 170
    .line 171
    :try_start_6
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    goto :goto_3

    .line 176
    :catch_2
    move-exception p2

    .line 177
    goto :goto_1

    .line 178
    :cond_2
    move v2, v3

    .line 179
    :goto_3
    invoke-direct {v6}, Ll0/k;->r()Ll0/t;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    iput-object v6, v0, Ll0/k$n;->m:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object p2, v0, Ll0/k$n;->n:Ljava/lang/Object;

    .line 186
    .line 187
    iput-boolean p1, v0, Ll0/k$n;->q:Z

    .line 188
    .line 189
    iput v2, v0, Ll0/k$n;->r:I

    .line 190
    .line 191
    const/4 v7, 0x2

    .line 192
    iput v7, v0, Ll0/k$n;->u:I

    .line 193
    .line 194
    invoke-interface {v5, v0}, Ll0/t;->b(Li7/e;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5
    :try_end_6
    .catch Ll0/d; {:try_start_6 .. :try_end_6} :catch_2

    .line 198
    if-ne v5, v1, :cond_3

    .line 199
    .line 200
    goto/16 :goto_9

    .line 201
    .line 202
    :cond_3
    move v8, v2

    .line 203
    move v2, p1

    .line 204
    move p1, v8

    .line 205
    move-object v8, v5

    .line 206
    move-object v5, p2

    .line 207
    move-object p2, v8

    .line 208
    :goto_4
    :try_start_7
    check-cast p2, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    new-instance v7, Ll0/f;

    .line 215
    .line 216
    invoke-direct {v7, v5, p1, p2}, Ll0/f;-><init>(Ljava/lang/Object;II)V
    :try_end_7
    .catch Ll0/d; {:try_start_7 .. :try_end_7} :catch_1

    .line 217
    .line 218
    .line 219
    return-object v7

    .line 220
    :catch_3
    move-exception p2

    .line 221
    move-object v7, p0

    .line 222
    goto :goto_7

    .line 223
    :cond_4
    :try_start_8
    invoke-direct {p0}, Ll0/k;->r()Ll0/t;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    iput-object p0, v0, Ll0/k$n;->m:Ljava/lang/Object;

    .line 228
    .line 229
    iput-boolean p1, v0, Ll0/k$n;->q:Z

    .line 230
    .line 231
    const/4 v2, 0x3

    .line 232
    iput v2, v0, Ll0/k$n;->u:I

    .line 233
    .line 234
    invoke-interface {p2, v0}, Ll0/t;->b(Li7/e;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p2
    :try_end_8
    .catch Ll0/d; {:try_start_8 .. :try_end_8} :catch_3

    .line 238
    if-ne p2, v1, :cond_5

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_5
    move-object v2, p0

    .line 242
    :goto_5
    :try_start_9
    check-cast p2, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    invoke-direct {v2}, Ll0/k;->r()Ll0/t;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    new-instance v6, Ll0/k$o;

    .line 253
    .line 254
    invoke-direct {v6, v2, p2, v4}, Ll0/k$o;-><init>(Ll0/k;ILi7/e;)V

    .line 255
    .line 256
    .line 257
    iput-object v2, v0, Ll0/k$n;->m:Ljava/lang/Object;

    .line 258
    .line 259
    iput-boolean p1, v0, Ll0/k$n;->q:Z

    .line 260
    .line 261
    const/4 p2, 0x4

    .line 262
    iput p2, v0, Ll0/k$n;->u:I

    .line 263
    .line 264
    invoke-interface {v5, v6, v0}, Ll0/t;->d(Ls7/p;Li7/e;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    if-ne p2, v1, :cond_6

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_6
    :goto_6
    check-cast p2, Ll0/f;
    :try_end_9
    .catch Ll0/d; {:try_start_9 .. :try_end_9} :catch_0

    .line 272
    .line 273
    return-object p2

    .line 274
    :goto_7
    new-instance v2, Lt7/z;

    .line 275
    .line 276
    invoke-direct {v2}, Lt7/z;-><init>()V

    .line 277
    .line 278
    .line 279
    iget-object v5, v7, Ll0/k;->b:Ll0/e;

    .line 280
    .line 281
    iput-object v7, v0, Ll0/k$n;->m:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object p2, v0, Ll0/k$n;->n:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v2, v0, Ll0/k$n;->o:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v2, v0, Ll0/k$n;->p:Ljava/lang/Object;

    .line 288
    .line 289
    iput-boolean p1, v0, Ll0/k$n;->q:Z

    .line 290
    .line 291
    const/4 v6, 0x5

    .line 292
    iput v6, v0, Ll0/k$n;->u:I

    .line 293
    .line 294
    invoke-interface {v5, p2, v0}, Ll0/e;->a(Ll0/d;Li7/e;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    if-ne v5, v1, :cond_7

    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_7
    move-object v6, p2

    .line 302
    move-object p2, v5

    .line 303
    move-object v5, v2

    .line 304
    :goto_8
    iput-object p2, v5, Lt7/z;->i:Ljava/lang/Object;

    .line 305
    .line 306
    new-instance p2, Lt7/y;

    .line 307
    .line 308
    invoke-direct {p2}, Lt7/y;-><init>()V

    .line 309
    .line 310
    .line 311
    :try_start_a
    new-instance v5, Ll0/k$p;

    .line 312
    .line 313
    invoke-direct {v5, v2, v7, p2, v4}, Ll0/k$p;-><init>(Lt7/z;Ll0/k;Lt7/y;Li7/e;)V

    .line 314
    .line 315
    .line 316
    iput-object v6, v0, Ll0/k$n;->m:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v2, v0, Ll0/k$n;->n:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object p2, v0, Ll0/k$n;->o:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v4, v0, Ll0/k$n;->p:Ljava/lang/Object;

    .line 323
    .line 324
    const/4 v4, 0x6

    .line 325
    iput v4, v0, Ll0/k$n;->u:I

    .line 326
    .line 327
    invoke-direct {v7, p1, v5, v0}, Ll0/k;->q(ZLs7/l;Li7/e;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 331
    if-ne p1, v1, :cond_8

    .line 332
    .line 333
    :goto_9
    return-object v1

    .line 334
    :cond_8
    move-object p1, p2

    .line 335
    move-object v1, v2

    .line 336
    :goto_a
    new-instance p2, Ll0/f;

    .line 337
    .line 338
    iget-object v0, v1, Lt7/z;->i:Ljava/lang/Object;

    .line 339
    .line 340
    if-eqz v0, :cond_9

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    :cond_9
    iget p1, p1, Lt7/y;->i:I

    .line 347
    .line 348
    invoke-direct {p2, v0, v3, p1}, Ll0/f;-><init>(Ljava/lang/Object;II)V

    .line 349
    .line 350
    .line 351
    return-object p2

    .line 352
    :catchall_1
    move-exception p1

    .line 353
    move-object v0, v6

    .line 354
    :goto_b
    invoke-static {v0, p1}, Ld7/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 355
    .line 356
    .line 357
    throw v0

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final z(ZLi7/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ll0/k;->c:Lc8/m0;

    .line 2
    .line 3
    invoke-interface {v0}, Lc8/m0;->p()Li7/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ll0/k$q;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v2}, Ll0/k$q;-><init>(Ll0/k;ZLi7/e;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p2}, Lc8/g;->g(Li7/i;Ls7/p;Li7/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method


# virtual methods
.method public final B(Ljava/lang/Object;ZLi7/e;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Ll0/k$x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ll0/k$x;

    .line 7
    .line 8
    iget v1, v0, Ll0/k$x;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll0/k$x;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll0/k$x;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ll0/k$x;-><init>(Ll0/k;Li7/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ll0/k$x;->n:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll0/k$x;->p:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Ll0/k$x;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lt7/y;

    .line 41
    .line 42
    invoke-static {p3}, Ld7/q;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p3}, Ld7/q;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Lt7/y;

    .line 58
    .line 59
    invoke-direct {v5}, Lt7/y;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ll0/k;->s()Ll0/k0;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    new-instance v4, Ll0/k$y;

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    move-object v6, p0

    .line 70
    move-object v7, p1

    .line 71
    move v8, p2

    .line 72
    invoke-direct/range {v4 .. v9}, Ll0/k$y;-><init>(Lt7/y;Ll0/k;Ljava/lang/Object;ZLi7/e;)V

    .line 73
    .line 74
    .line 75
    iput-object v5, v0, Ll0/k$x;->m:Ljava/lang/Object;

    .line 76
    .line 77
    iput v3, v0, Ll0/k$x;->p:I

    .line 78
    .line 79
    invoke-interface {p3, v4, v0}, Ll0/k0;->a(Ls7/p;Li7/e;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    move-object p1, v5

    .line 87
    :goto_1
    iget p1, p1, Lt7/y;->i:I

    .line 88
    .line 89
    invoke-static {p1}, Lk7/b;->b(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1
.end method

.method public a(Ls7/p;Li7/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p2}, Li7/e;->getContext()Li7/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ll0/o0$a$a;->i:Ll0/o0$a$a;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Li7/i;->h(Li7/i$c;)Li7/i$b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ll0/o0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ll0/o0;->a(Ll0/i;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v1, Ll0/o0;

    .line 19
    .line 20
    invoke-direct {v1, v0, p0}, Ll0/o0;-><init>(Ll0/o0;Ll0/k;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ll0/k$t;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p0, p1, v2}, Ll0/k$t;-><init>(Ll0/k;Ls7/p;Li7/e;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, p2}, Lc8/g;->g(Li7/i;Ls7/p;Li7/e;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public getData()Lf8/e;
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/k;->d:Lf8/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Ll0/k0;
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/k;->j:Ld7/h;

    .line 2
    .line 3
    invoke-interface {v0}, Ld7/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll0/k0;

    .line 8
    .line 9
    return-object v0
.end method
