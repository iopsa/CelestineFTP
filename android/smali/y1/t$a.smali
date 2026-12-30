.class final Ly1/t$a;
.super Lk7/l;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ls7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly1/t;->j(Li7/i;Lc8/o0;Ls7/p;)Lq4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field n:I

.field private synthetic o:Ljava/lang/Object;

.field final synthetic p:Ls7/p;

.field final synthetic q:Landroidx/concurrent/futures/c$a;


# direct methods
.method constructor <init>(Ls7/p;Landroidx/concurrent/futures/c$a;Li7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly1/t$a;->p:Ls7/p;

    .line 2
    .line 3
    iput-object p2, p0, Ly1/t$a;->q:Landroidx/concurrent/futures/c$a;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lk7/l;-><init>(ILi7/e;)V

    .line 7
    .line 8
    .line 9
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
    invoke-virtual {p0, p1, p2}, Ly1/t$a;->z(Lc8/m0;Li7/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final s(Ljava/lang/Object;Li7/e;)Li7/e;
    .locals 3

    .line 1
    new-instance v0, Ly1/t$a;

    .line 2
    .line 3
    iget-object v1, p0, Ly1/t$a;->p:Ls7/p;

    .line 4
    .line 5
    iget-object v2, p0, Ly1/t$a;->q:Landroidx/concurrent/futures/c$a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Ly1/t$a;-><init>(Ls7/p;Landroidx/concurrent/futures/c$a;Li7/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ly1/t$a;->o:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ly1/t$a;->n:I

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
    :try_start_0
    invoke-static {p1}, Ld7/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Ld7/q;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Ly1/t$a;->o:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lc8/m0;

    .line 32
    .line 33
    :try_start_1
    iget-object v1, p0, Ly1/t$a;->p:Ls7/p;

    .line 34
    .line 35
    iput v2, p0, Ly1/t$a;->n:I

    .line 36
    .line 37
    invoke-interface {v1, p1, p0}, Ls7/p;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    iget-object v0, p0, Ly1/t$a;->q:Landroidx/concurrent/futures/c$a;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/c$a;->c(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :goto_1
    iget-object v0, p0, Ly1/t$a;->q:Landroidx/concurrent/futures/c$a;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/c$a;->f(Ljava/lang/Throwable;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catch_0
    iget-object p1, p0, Ly1/t$a;->q:Landroidx/concurrent/futures/c$a;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/concurrent/futures/c$a;->d()Z

    .line 59
    .line 60
    .line 61
    :goto_2
    sget-object p1, Ld7/a0;->a:Ld7/a0;

    .line 62
    .line 63
    return-object p1
.end method

.method public final z(Lc8/m0;Li7/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ly1/t$a;->s(Ljava/lang/Object;Li7/e;)Li7/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ly1/t$a;

    .line 6
    .line 7
    sget-object p2, Ld7/a0;->a:Ld7/a0;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ly1/t$a;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
