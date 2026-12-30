.class public final Lg8/i;
.super Lg8/e;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private final m:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Li7/i;ILe8/a;)V
    .locals 0

    .line 4
    invoke-direct {p0, p2, p3, p4}, Lg8/e;-><init>(Li7/i;ILe8/a;)V

    .line 5
    iput-object p1, p0, Lg8/i;->m:Ljava/lang/Iterable;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Iterable;Li7/i;ILe8/a;ILt7/h;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 1
    sget-object p2, Li7/j;->i:Li7/j;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, -0x2

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 2
    sget-object p4, Le8/a;->i:Le8/a;

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lg8/i;-><init>(Ljava/lang/Iterable;Li7/i;ILe8/a;)V

    return-void
.end method


# virtual methods
.method protected g(Le8/v;Li7/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance p2, Lg8/x;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lg8/x;-><init>(Le8/y;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg8/i;->m:Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lf8/e;

    .line 23
    .line 24
    new-instance v5, Lg8/i$a;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v5, v1, p2, v2}, Lg8/i$a;-><init>(Lf8/e;Lg8/x;Li7/e;)V

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x3

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    move-object v2, p1

    .line 35
    invoke-static/range {v2 .. v7}, Lc8/g;->d(Lc8/m0;Li7/i;Lc8/o0;Ls7/p;ILjava/lang/Object;)Lc8/x1;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object p1, Ld7/a0;->a:Ld7/a0;

    .line 40
    .line 41
    return-object p1
.end method

.method protected h(Li7/i;ILe8/a;)Lg8/e;
    .locals 2

    .line 1
    new-instance v0, Lg8/i;

    .line 2
    .line 3
    iget-object v1, p0, Lg8/i;->m:Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2, p3}, Lg8/i;-><init>(Ljava/lang/Iterable;Li7/i;ILe8/a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public k(Lc8/m0;)Le8/x;
    .locals 3

    .line 1
    iget-object v0, p0, Lg8/e;->i:Li7/i;

    .line 2
    .line 3
    iget v1, p0, Lg8/e;->k:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lg8/e;->i()Ls7/p;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {p1, v0, v1, v2}, Le8/t;->c(Lc8/m0;Li7/i;ILs7/p;)Le8/x;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
