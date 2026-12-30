.class public abstract Le8/h;
.super Lc8/a;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Le8/g;


# instance fields
.field private final m:Le8/g;


# direct methods
.method public constructor <init>(Li7/i;Le8/g;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4}, Lc8/a;-><init>(Li7/i;ZZ)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Le8/h;->m:Le8/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public G(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, p1, v0, v1, v0}, Lc8/d2;->L0(Lc8/d2;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Le8/h;->m:Le8/g;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Le8/x;->j(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lc8/d2;->E(Ljava/lang/Throwable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final W0()Le8/g;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected final X0()Le8/g;
    .locals 1

    .line 1
    iget-object v0, p0, Le8/h;->m:Le8/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public a(Ljava/lang/Object;Li7/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Le8/h;->m:Le8/g;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Le8/y;->a(Ljava/lang/Object;Li7/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Ls7/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le8/h;->m:Le8/g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Le8/y;->b(Ls7/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Le8/h;->m:Le8/g;

    .line 2
    .line 3
    invoke-interface {v0}, Le8/x;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f(Li7/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Le8/h;->m:Le8/g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Le8/x;->f(Li7/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public iterator()Le8/i;
    .locals 1

    .line 1
    iget-object v0, p0, Le8/h;->m:Le8/g;

    .line 2
    .line 3
    invoke-interface {v0}, Le8/x;->iterator()Le8/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final j(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc8/d2;->isCancelled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    new-instance p1, Lc8/y1;

    .line 11
    .line 12
    invoke-static {p0}, Lc8/d2;->v(Lc8/d2;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, v0, v1, p0}, Lc8/y1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lc8/x1;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0, p1}, Le8/h;->G(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public m(Li7/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Le8/h;->m:Le8/g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Le8/x;->m(Li7/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public n(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Le8/h;->m:Le8/g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Le8/y;->n(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Le8/h;->m:Le8/g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Le8/y;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public t()Z
    .locals 1

    .line 1
    iget-object v0, p0, Le8/h;->m:Le8/g;

    .line 2
    .line 3
    invoke-interface {v0}, Le8/y;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
