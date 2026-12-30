.class public final Lg2/u1;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lg2/r1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg2/u1$b;
    }
.end annotation


# static fields
.field public static final c:Lg2/u1$b;


# instance fields
.field private final a:Lh1/t;

.field private final b:Lh1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg2/u1$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lg2/u1$b;-><init>(Lt7/h;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lg2/u1;->c:Lg2/u1$b;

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
    iput-object p1, p0, Lg2/u1;->a:Lh1/t;

    .line 10
    .line 11
    new-instance p1, Lg2/u1$a;

    .line 12
    .line 13
    invoke-direct {p1}, Lg2/u1$a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lg2/u1;->b:Lh1/f;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic d(Lg2/u1;Lg2/p1;Lp1/b;)Ld7/a0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lg2/u1;->g(Lg2/u1;Lg2/p1;Lp1/b;)Ld7/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;Ljava/lang/String;Lp1/b;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lg2/u1;->f(Ljava/lang/String;Ljava/lang/String;Lp1/b;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final f(Ljava/lang/String;Ljava/lang/String;Lp1/b;)Ljava/util/List;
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
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {p0}, Lp1/e;->B0()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-interface {p0, p2}, Lp1/e;->b0(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-interface {p0}, Lp1/e;->close()V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :goto_1
    invoke-interface {p0}, Lp1/e;->close()V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method private static final g(Lg2/u1;Lg2/p1;Lp1/b;)Ld7/a0;
    .locals 1

    .line 1
    const-string v0, "_connection"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lg2/u1;->b:Lh1/f;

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


# virtual methods
.method public a(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg2/u1;->a:Lh1/t;

    .line 7
    .line 8
    new-instance v1, Lg2/s1;

    .line 9
    .line 10
    const-string v2, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    .line 11
    .line 12
    invoke-direct {v1, v2, p1}, Lg2/s1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, p1, v2, v1}, Ln1/a;->c(Lh1/t;ZZLs7/l;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/List;

    .line 22
    .line 23
    return-object p1
.end method

.method public b(Lg2/p1;)V
    .locals 3

    .line 1
    const-string v0, "workTag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg2/u1;->a:Lh1/t;

    .line 7
    .line 8
    new-instance v1, Lg2/t1;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lg2/t1;-><init>(Lg2/u1;Lg2/p1;)V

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

.method public synthetic c(Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lg2/q1;->a(Lg2/r1;Ljava/lang/String;Ljava/util/Set;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
