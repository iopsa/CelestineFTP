.class final Ld1/a$a$c;
.super Lk7/l;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ls7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld1/a$a;->c(Landroid/net/Uri;Landroid/view/InputEvent;)Lq4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field n:I

.field final synthetic o:Ld1/a$a;

.field final synthetic p:Landroid/net/Uri;

.field final synthetic q:Landroid/view/InputEvent;


# direct methods
.method constructor <init>(Ld1/a$a;Landroid/net/Uri;Landroid/view/InputEvent;Li7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld1/a$a$c;->o:Ld1/a$a;

    .line 2
    .line 3
    iput-object p2, p0, Ld1/a$a$c;->p:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p3, p0, Ld1/a$a$c;->q:Landroid/view/InputEvent;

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
    invoke-virtual {p0, p1, p2}, Ld1/a$a$c;->z(Lc8/m0;Li7/e;)Ljava/lang/Object;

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
    new-instance p1, Ld1/a$a$c;

    .line 2
    .line 3
    iget-object v0, p0, Ld1/a$a$c;->o:Ld1/a$a;

    .line 4
    .line 5
    iget-object v1, p0, Ld1/a$a$c;->p:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v2, p0, Ld1/a$a$c;->q:Landroid/view/InputEvent;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Ld1/a$a$c;-><init>(Ld1/a$a;Landroid/net/Uri;Landroid/view/InputEvent;Li7/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ld1/a$a$c;->n:I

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
    iget-object p1, p0, Ld1/a$a$c;->o:Ld1/a$a;

    .line 28
    .line 29
    invoke-static {p1}, Ld1/a$a;->d(Ld1/a$a;)Lf1/n;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Ld1/a$a$c;->p:Landroid/net/Uri;

    .line 34
    .line 35
    iget-object v3, p0, Ld1/a$a$c;->q:Landroid/view/InputEvent;

    .line 36
    .line 37
    iput v2, p0, Ld1/a$a$c;->n:I

    .line 38
    .line 39
    invoke-virtual {p1, v1, v3, p0}, Lf1/n;->c(Landroid/net/Uri;Landroid/view/InputEvent;Li7/e;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    sget-object p1, Ld7/a0;->a:Ld7/a0;

    .line 47
    .line 48
    return-object p1
.end method

.method public final z(Lc8/m0;Li7/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld1/a$a$c;->s(Ljava/lang/Object;Li7/e;)Li7/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ld1/a$a$c;

    .line 6
    .line 7
    sget-object p2, Ld7/a0;->a:Ld7/a0;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ld1/a$a$c;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
