.class public final Lc2/o$a$b;
.super Lk7/l;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ls7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc2/o$a;->b(Lf8/f;Li7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field n:I

.field private synthetic o:Ljava/lang/Object;

.field synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li7/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p1}, Lk7/l;-><init>(ILi7/e;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lf8/f;

    .line 2
    .line 3
    check-cast p2, [Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p3, Li7/e;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lc2/o$a$b;->z(Lf8/f;[Ljava/lang/Object;Li7/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lc2/o$a$b;->n:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Ld7/q;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Ld7/q;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lc2/o$a$b;->o:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lf8/f;

    .line 30
    .line 31
    iget-object v1, p0, Lc2/o$a$b;->p:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, [Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, [Lc2/b;

    .line 36
    .line 37
    array-length v3, v1

    .line 38
    const/4 v4, 0x0

    .line 39
    :goto_0
    if-ge v4, v3, :cond_3

    .line 40
    .line 41
    aget-object v5, v1, v4

    .line 42
    .line 43
    sget-object v6, Lc2/b$a;->a:Lc2/b$a;

    .line 44
    .line 45
    invoke-static {v5, v6}, Lt7/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v5, 0x0

    .line 56
    :goto_1
    if-nez v5, :cond_4

    .line 57
    .line 58
    sget-object v5, Lc2/b$a;->a:Lc2/b$a;

    .line 59
    .line 60
    :cond_4
    iput v2, p0, Lc2/o$a$b;->n:I

    .line 61
    .line 62
    invoke-interface {p1, v5, p0}, Lf8/f;->a(Ljava/lang/Object;Li7/e;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_5

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_5
    :goto_2
    sget-object p1, Ld7/a0;->a:Ld7/a0;

    .line 70
    .line 71
    return-object p1
.end method

.method public final z(Lf8/f;[Ljava/lang/Object;Li7/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lc2/o$a$b;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lc2/o$a$b;-><init>(Li7/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lc2/o$a$b;->o:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, v0, Lc2/o$a$b;->p:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object p1, Ld7/a0;->a:Ld7/a0;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lc2/o$a$b;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
