.class public final Ln1/c$b;
.super Lk7/l;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ls7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln1/c;->c(Lh1/t;ZZLs7/l;Li7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field n:I

.field final synthetic o:Lh1/t;

.field final synthetic p:Z

.field final synthetic q:Z

.field final synthetic r:Ls7/l;


# direct methods
.method public constructor <init>(Li7/e;Lh1/t;ZZLs7/l;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ln1/c$b;->o:Lh1/t;

    .line 2
    .line 3
    iput-boolean p3, p0, Ln1/c$b;->p:Z

    .line 4
    .line 5
    iput-boolean p4, p0, Ln1/c$b;->q:Z

    .line 6
    .line 7
    iput-object p5, p0, Ln1/c$b;->r:Ls7/l;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Lk7/l;-><init>(ILi7/e;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p1, p2}, Ln1/c$b;->z(Lc8/m0;Li7/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final s(Ljava/lang/Object;Li7/e;)Li7/e;
    .locals 6

    .line 1
    new-instance v0, Ln1/c$b;

    .line 2
    .line 3
    iget-object v2, p0, Ln1/c$b;->o:Lh1/t;

    .line 4
    .line 5
    iget-boolean v3, p0, Ln1/c$b;->p:Z

    .line 6
    .line 7
    iget-boolean v4, p0, Ln1/c$b;->q:Z

    .line 8
    .line 9
    iget-object v5, p0, Ln1/c$b;->r:Ls7/l;

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ln1/c$b;-><init>(Li7/e;Lh1/t;ZZLs7/l;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ln1/c$b;->n:I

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
    return-object p1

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
    iget-object v6, p0, Ln1/c$b;->o:Lh1/t;

    .line 28
    .line 29
    iget-boolean v5, p0, Ln1/c$b;->p:Z

    .line 30
    .line 31
    new-instance v3, Ln1/c$d;

    .line 32
    .line 33
    iget-boolean v4, p0, Ln1/c$b;->q:Z

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    iget-object v8, p0, Ln1/c$b;->r:Ls7/l;

    .line 37
    .line 38
    invoke-direct/range {v3 .. v8}, Ln1/c$d;-><init>(ZZLh1/t;Li7/e;Ls7/l;)V

    .line 39
    .line 40
    .line 41
    iput v2, p0, Ln1/c$b;->n:I

    .line 42
    .line 43
    invoke-virtual {v6, v5, v3, p0}, Lh1/t;->Q(ZLs7/p;Li7/e;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    return-object p1
.end method

.method public final z(Lc8/m0;Li7/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ln1/c$b;->s(Ljava/lang/Object;Li7/e;)Li7/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ln1/c$b;

    .line 6
    .line 7
    sget-object p2, Ld7/a0;->a:Ld7/a0;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ln1/c$b;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
