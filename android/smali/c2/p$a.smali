.class final Lc2/p$a;
.super Lk7/l;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ls7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc2/p;->c(Lc2/o;Lg2/k0;Lc8/i0;Lc2/i;)Lc8/x1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field n:I

.field final synthetic o:Lc2/o;

.field final synthetic p:Lg2/k0;

.field final synthetic q:Lc2/i;


# direct methods
.method constructor <init>(Lc2/o;Lg2/k0;Lc2/i;Li7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/p$a;->o:Lc2/o;

    .line 2
    .line 3
    iput-object p2, p0, Lc2/p$a;->p:Lg2/k0;

    .line 4
    .line 5
    iput-object p3, p0, Lc2/p$a;->q:Lc2/i;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lk7/l;-><init>(ILi7/e;)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0, p1, p2}, Lc2/p$a;->z(Lc8/m0;Li7/e;)Ljava/lang/Object;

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
    new-instance p1, Lc2/p$a;

    .line 2
    .line 3
    iget-object v0, p0, Lc2/p$a;->o:Lc2/o;

    .line 4
    .line 5
    iget-object v1, p0, Lc2/p$a;->p:Lg2/k0;

    .line 6
    .line 7
    iget-object v2, p0, Lc2/p$a;->q:Lc2/i;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lc2/p$a;-><init>(Lc2/o;Lg2/k0;Lc2/i;Li7/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    iget v1, p0, Lc2/p$a;->n:I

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
    iget-object p1, p0, Lc2/p$a;->o:Lc2/o;

    .line 28
    .line 29
    iget-object v1, p0, Lc2/p$a;->p:Lg2/k0;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lc2/o;->d(Lg2/k0;)Lf8/e;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v1, Lc2/p$a$a;

    .line 36
    .line 37
    iget-object v3, p0, Lc2/p$a;->q:Lc2/i;

    .line 38
    .line 39
    iget-object v4, p0, Lc2/p$a;->p:Lg2/k0;

    .line 40
    .line 41
    invoke-direct {v1, v3, v4}, Lc2/p$a$a;-><init>(Lc2/i;Lg2/k0;)V

    .line 42
    .line 43
    .line 44
    iput v2, p0, Lc2/p$a;->n:I

    .line 45
    .line 46
    invoke-interface {p1, v1, p0}, Lf8/e;->b(Lf8/f;Li7/e;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    sget-object p1, Ld7/a0;->a:Ld7/a0;

    .line 54
    .line 55
    return-object p1
.end method

.method public final z(Lc8/m0;Li7/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lc2/p$a;->s(Ljava/lang/Object;Li7/e;)Li7/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lc2/p$a;

    .line 6
    .line 7
    sget-object p2, Ld7/a0;->a:Ld7/a0;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lc2/p$a;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
