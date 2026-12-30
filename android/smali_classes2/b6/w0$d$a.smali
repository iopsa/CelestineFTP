.class final Lb6/w0$d$a;
.super Lk7/l;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ls7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb6/w0$d;->w(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field n:I

.field synthetic o:Ljava/lang/Object;

.field final synthetic p:Lb6/w0;


# direct methods
.method constructor <init>(Lb6/w0;Li7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb6/w0$d$a;->p:Lb6/w0;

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
    check-cast p1, Lb6/h0;

    .line 2
    .line 3
    check-cast p2, Li7/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lb6/w0$d$a;->z(Lb6/h0;Li7/e;)Ljava/lang/Object;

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
    new-instance v0, Lb6/w0$d$a;

    .line 2
    .line 3
    iget-object v1, p0, Lb6/w0$d$a;->p:Lb6/w0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lb6/w0$d$a;-><init>(Lb6/w0;Li7/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lb6/w0$d$a;->o:Ljava/lang/Object;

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
    iget v0, p0, Lb6/w0$d$a;->n:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ld7/q;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lb6/w0$d$a;->o:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lb6/h0;

    .line 15
    .line 16
    iget-object p1, p0, Lb6/w0$d$a;->p:Lb6/w0;

    .line 17
    .line 18
    invoke-static {p1}, Lb6/w0;->h(Lb6/w0;)Lb6/z0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lb6/z0;->a()Lb6/y0;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v4, 0x5

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static/range {v0 .. v5}, Lb6/h0;->c(Lb6/h0;Lb6/k0;Lb6/y0;Ljava/util/Map;ILjava/lang/Object;)Lb6/h0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public final z(Lb6/h0;Li7/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lb6/w0$d$a;->s(Ljava/lang/Object;Li7/e;)Li7/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lb6/w0$d$a;

    .line 6
    .line 7
    sget-object p2, Ld7/a0;->a:Ld7/a0;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lb6/w0$d$a;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
