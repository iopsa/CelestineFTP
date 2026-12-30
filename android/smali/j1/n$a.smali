.class final Lj1/n$a;
.super Lk7/l;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ls7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj1/n;->a(Ls7/p;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field n:I

.field private synthetic o:Ljava/lang/Object;

.field final synthetic p:Ls7/p;


# direct methods
.method constructor <init>(Ls7/p;Li7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj1/n$a;->p:Ls7/p;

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


# virtual methods
.method public bridge synthetic o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lc8/m0;

    .line 2
    .line 3
    check-cast p2, Li7/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lj1/n$a;->z(Lc8/m0;Li7/e;)Ljava/lang/Object;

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
    new-instance v0, Lj1/n$a;

    .line 2
    .line 3
    iget-object v1, p0, Lj1/n$a;->p:Ls7/p;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lj1/n$a;-><init>(Ls7/p;Li7/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lj1/n$a;->o:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lj1/n$a;->n:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Ld7/q;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lj1/n$a;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lc8/m0;

    .line 14
    .line 15
    invoke-interface {p1}, Lc8/m0;->p()Li7/i;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Li7/f;->j:Li7/f$b;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Li7/i;->h(Li7/i$c;)Li7/i$b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lt7/n;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Li7/f;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v1, v0, v1}, Lc8/x;->b(Lc8/x1;ILjava/lang/Object;)Lc8/v;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v2, Lc8/r1;->i:Lc8/r1;

    .line 37
    .line 38
    sget-object v3, Lc8/o0;->m:Lc8/o0;

    .line 39
    .line 40
    new-instance v4, Lj1/n$a$a;

    .line 41
    .line 42
    iget-object v5, p0, Lj1/n$a;->p:Ls7/p;

    .line 43
    .line 44
    invoke-direct {v4, v0, v5, v1}, Lj1/n$a$a;-><init>(Lc8/v;Ls7/p;Li7/e;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, p1, v3, v4}, Lc8/g;->c(Lc8/m0;Li7/i;Lc8/o0;Ls7/p;)Lc8/x1;

    .line 48
    .line 49
    .line 50
    :catch_0
    invoke-interface {v0}, Lc8/x1;->w0()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    :try_start_0
    new-instance v2, Lj1/n$a$b;

    .line 57
    .line 58
    invoke-direct {v2, v0, v1}, Lj1/n$a$b;-><init>(Lc8/v;Li7/e;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v2}, Lc8/g;->e(Li7/i;Ls7/p;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    return-object p1

    .line 66
    :cond_0
    invoke-interface {v0}, Lc8/t0;->o()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1
.end method

.method public final z(Lc8/m0;Li7/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lj1/n$a;->s(Ljava/lang/Object;Li7/e;)Li7/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lj1/n$a;

    .line 6
    .line 7
    sget-object p2, Ld7/a0;->a:Ld7/a0;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lj1/n$a;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
