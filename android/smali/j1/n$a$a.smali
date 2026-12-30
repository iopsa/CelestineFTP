.class final Lj1/n$a$a;
.super Lk7/l;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ls7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj1/n$a;->w(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field n:I

.field private synthetic o:Ljava/lang/Object;

.field final synthetic p:Lc8/v;

.field final synthetic q:Ls7/p;


# direct methods
.method constructor <init>(Lc8/v;Ls7/p;Li7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj1/n$a$a;->p:Lc8/v;

    .line 2
    .line 3
    iput-object p2, p0, Lj1/n$a$a;->q:Ls7/p;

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
    invoke-virtual {p0, p1, p2}, Lj1/n$a$a;->z(Lc8/m0;Li7/e;)Ljava/lang/Object;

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
    new-instance v0, Lj1/n$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lj1/n$a$a;->p:Lc8/v;

    .line 4
    .line 5
    iget-object v2, p0, Lj1/n$a$a;->q:Ls7/p;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lj1/n$a$a;-><init>(Lc8/v;Ls7/p;Li7/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lj1/n$a$a;->o:Ljava/lang/Object;

    .line 11
    .line 12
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
    iget v1, p0, Lj1/n$a$a;->n:I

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
    iget-object v0, p0, Lj1/n$a$a;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lc8/v;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Ld7/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Ld7/q;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lj1/n$a$a;->o:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lc8/m0;

    .line 36
    .line 37
    iget-object v1, p0, Lj1/n$a$a;->p:Lc8/v;

    .line 38
    .line 39
    iget-object v3, p0, Lj1/n$a$a;->q:Ls7/p;

    .line 40
    .line 41
    :try_start_1
    sget-object v4, Ld7/p;->k:Ld7/p$a;

    .line 42
    .line 43
    iput-object v1, p0, Lj1/n$a$a;->o:Ljava/lang/Object;

    .line 44
    .line 45
    iput v2, p0, Lj1/n$a$a;->n:I

    .line 46
    .line 47
    invoke-interface {v3, p1, p0}, Ls7/p;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    move-object v0, v1

    .line 55
    :goto_0
    :try_start_2
    invoke-static {p1}, Ld7/p;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    goto :goto_2

    .line 60
    :catchall_1
    move-exception p1

    .line 61
    move-object v0, v1

    .line 62
    :goto_1
    sget-object v1, Ld7/p;->k:Ld7/p$a;

    .line 63
    .line 64
    invoke-static {p1}, Ld7/q;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Ld7/p;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_2
    invoke-static {v0, p1}, Lc8/x;->c(Lc8/v;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    sget-object p1, Ld7/a0;->a:Ld7/a0;

    .line 76
    .line 77
    return-object p1
.end method

.method public final z(Lc8/m0;Li7/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lj1/n$a$a;->s(Ljava/lang/Object;Li7/e;)Li7/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lj1/n$a$a;

    .line 6
    .line 7
    sget-object p2, Ld7/a0;->a:Ld7/a0;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lj1/n$a$a;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
