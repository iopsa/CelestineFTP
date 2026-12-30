.class public final Lg2/v;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lg2/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg2/v$b;
    }
.end annotation


# static fields
.field public static final c:Lg2/v$b;


# instance fields
.field private final a:Lh1/t;

.field private final b:Lh1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg2/v$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lg2/v$b;-><init>(Lt7/h;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lg2/v;->c:Lg2/v$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lh1/t;)V
    .locals 1

    .line 1
    const-string v0, "__db"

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
    iput-object p1, p0, Lg2/v;->a:Lh1/t;

    .line 10
    .line 11
    new-instance p1, Lg2/v$a;

    .line 12
    .line 13
    invoke-direct {p1}, Lg2/v$a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lg2/v;->b:Lh1/f;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic f(Ljava/lang/String;Ljava/lang/String;Lp1/b;)Ld7/a0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lg2/v;->m(Ljava/lang/String;Ljava/lang/String;Lp1/b;)Ld7/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;Lp1/b;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lg2/v;->k(Ljava/lang/String;Lp1/b;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Ljava/lang/String;Ljava/lang/String;ILp1/b;)Lg2/o;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lg2/v;->j(Ljava/lang/String;Ljava/lang/String;ILp1/b;)Lg2/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lg2/v;Lg2/o;Lp1/b;)Ld7/a0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lg2/v;->l(Lg2/v;Lg2/o;Lp1/b;)Ld7/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final j(Ljava/lang/String;Ljava/lang/String;ILp1/b;)Lg2/o;
    .locals 2

    .line 1
    const-string v0, "_connection"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p3, p0}, Lp1/b;->I0(Ljava/lang/String;)Lp1/e;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p3, 0x1

    .line 11
    :try_start_0
    invoke-interface {p0, p3, p1}, Lp1/e;->M(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    int-to-long p2, p2

    .line 16
    invoke-interface {p0, p1, p2, p3}, Lp1/e;->f(IJ)V

    .line 17
    .line 18
    .line 19
    const-string p1, "work_spec_id"

    .line 20
    .line 21
    invoke-static {p0, p1}, Ln1/i;->c(Lp1/e;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const-string p2, "generation"

    .line 26
    .line 27
    invoke-static {p0, p2}, Ln1/i;->c(Lp1/e;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const-string p3, "system_id"

    .line 32
    .line 33
    invoke-static {p0, p3}, Ln1/i;->c(Lp1/e;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    invoke-interface {p0}, Lp1/e;->B0()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {p0, p1}, Lp1/e;->b0(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p0, p2}, Lp1/e;->getLong(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    long-to-int p2, v0

    .line 52
    invoke-interface {p0, p3}, Lp1/e;->getLong(I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    long-to-int p3, v0

    .line 57
    new-instance v0, Lg2/o;

    .line 58
    .line 59
    invoke-direct {v0, p1, p2, p3}, Lg2/o;-><init>(Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    const/4 v0, 0x0

    .line 66
    :goto_0
    invoke-interface {p0}, Lp1/e;->close()V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :goto_1
    invoke-interface {p0}, Lp1/e;->close()V

    .line 71
    .line 72
    .line 73
    throw p1
.end method

.method private static final k(Ljava/lang/String;Lp1/b;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "_connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Lp1/b;->I0(Ljava/lang/String;)Lp1/e;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {p0}, Lp1/e;->B0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-interface {p0, v0}, Lp1/e;->b0(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-interface {p0}, Lp1/e;->close()V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :goto_1
    invoke-interface {p0}, Lp1/e;->close()V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method private static final l(Lg2/v;Lg2/o;Lp1/b;)Ld7/a0;
    .locals 1

    .line 1
    const-string v0, "_connection"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lg2/v;->b:Lh1/f;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p1}, Lh1/f;->c(Lp1/b;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Ld7/a0;->a:Ld7/a0;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final m(Ljava/lang/String;Ljava/lang/String;Lp1/b;)Ld7/a0;
    .locals 1

    .line 1
    const-string v0, "_connection"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, p0}, Lp1/b;->I0(Ljava/lang/String;)Lp1/e;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p2, 0x1

    .line 11
    :try_start_0
    invoke-interface {p0, p2, p1}, Lp1/e;->M(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lp1/e;->B0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lp1/e;->close()V

    .line 18
    .line 19
    .line 20
    sget-object p0, Ld7/a0;->a:Ld7/a0;

    .line 21
    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    invoke-interface {p0}, Lp1/e;->close()V

    .line 25
    .line 26
    .line 27
    throw p1
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lg2/v;->a:Lh1/t;

    .line 2
    .line 3
    new-instance v1, Lg2/s;

    .line 4
    .line 5
    const-string v2, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lg2/s;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v2, v3, v1}, Ln1/a;->c(Lh1/t;ZZLs7/l;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0
.end method

.method public b(Lg2/o;)V
    .locals 3

    .line 1
    const-string v0, "systemIdInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg2/v;->a:Lh1/t;

    .line 7
    .line 8
    new-instance v1, Lg2/r;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lg2/r;-><init>(Lg2/v;Lg2/o;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v0, p1, v2, v1}, Ln1/a;->c(Lh1/t;ZZLs7/l;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public synthetic c(Lg2/x;)Lg2/o;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lg2/p;->a(Lg2/q;Lg2/x;)Lg2/o;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "workSpecId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg2/v;->a:Lh1/t;

    .line 7
    .line 8
    new-instance v1, Lg2/u;

    .line 9
    .line 10
    const-string v2, "DELETE FROM SystemIdInfo where work_spec_id=?"

    .line 11
    .line 12
    invoke-direct {v1, v2, p1}, Lg2/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v0, p1, v2, v1}, Ln1/a;->c(Lh1/t;ZZLs7/l;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public e(Ljava/lang/String;I)Lg2/o;
    .locals 3

    .line 1
    const-string v0, "workSpecId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg2/v;->a:Lh1/t;

    .line 7
    .line 8
    new-instance v1, Lg2/t;

    .line 9
    .line 10
    const-string v2, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?"

    .line 11
    .line 12
    invoke-direct {v1, v2, p1, p2}, Lg2/t;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-static {v0, p1, p2, v1}, Ln1/a;->c(Lh1/t;ZZLs7/l;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lg2/o;

    .line 22
    .line 23
    return-object p1
.end method
