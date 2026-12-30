.class final Ld2/b$a;
.super Lk7/l;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ls7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld2/b;->b(Ly1/d;)Lf8/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field n:I

.field private synthetic o:Ljava/lang/Object;

.field final synthetic p:Ld2/b;


# direct methods
.method constructor <init>(Ld2/b;Li7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld2/b$a;->p:Ld2/b;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lk7/l;-><init>(ILi7/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final B(Ld2/b;Ld2/b$a$a;)Ld7/a0;
    .locals 0

    .line 1
    invoke-static {p0}, Ld2/b;->d(Ld2/b;)Le2/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Le2/h;->f(Lc2/a;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Ld7/a0;->a:Ld7/a0;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic z(Ld2/b;Ld2/b$a$a;)Ld7/a0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld2/b$a;->B(Ld2/b;Ld2/b$a$a;)Ld7/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final A(Le8/v;Li7/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld2/b$a;->s(Ljava/lang/Object;Li7/e;)Li7/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ld2/b$a;

    .line 6
    .line 7
    sget-object p2, Ld7/a0;->a:Ld7/a0;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ld2/b$a;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Le8/v;

    .line 2
    .line 3
    check-cast p2, Li7/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ld2/b$a;->A(Le8/v;Li7/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final s(Ljava/lang/Object;Li7/e;)Li7/e;
    .locals 2

    .line 1
    new-instance v0, Ld2/b$a;

    .line 2
    .line 3
    iget-object v1, p0, Ld2/b$a;->p:Ld2/b;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Ld2/b$a;-><init>(Ld2/b;Li7/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Ld2/b$a;->o:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ld2/b$a;->n:I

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
    goto :goto_0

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
    iget-object p1, p0, Ld2/b$a;->o:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Le8/v;

    .line 30
    .line 31
    new-instance v1, Ld2/b$a$a;

    .line 32
    .line 33
    iget-object v3, p0, Ld2/b$a;->p:Ld2/b;

    .line 34
    .line 35
    invoke-direct {v1, v3, p1}, Ld2/b$a$a;-><init>(Ld2/b;Le8/v;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Ld2/b$a;->p:Ld2/b;

    .line 39
    .line 40
    invoke-static {v3}, Ld2/b;->d(Ld2/b;)Le2/h;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v1}, Le2/h;->c(Lc2/a;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Ld2/b$a;->p:Ld2/b;

    .line 48
    .line 49
    new-instance v4, Ld2/a;

    .line 50
    .line 51
    invoke-direct {v4, v3, v1}, Ld2/a;-><init>(Ld2/b;Ld2/b$a$a;)V

    .line 52
    .line 53
    .line 54
    iput v2, p0, Ld2/b$a;->n:I

    .line 55
    .line 56
    invoke-static {p1, v4, p0}, Le8/t;->a(Le8/v;Ls7/a;Li7/e;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_2

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    :goto_0
    sget-object p1, Ld7/a0;->a:Ld7/a0;

    .line 64
    .line 65
    return-object p1
.end method
