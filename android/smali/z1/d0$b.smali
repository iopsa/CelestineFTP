.class final Lz1/d0$b;
.super Lk7/l;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ls7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz1/d0;->c(Lc8/m0;Landroid/content/Context;Landroidx/work/a;Landroidx/work/impl/WorkDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field n:I

.field synthetic o:Z

.field final synthetic p:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Li7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz1/d0$b;->p:Landroid/content/Context;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Li7/e;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lz1/d0$b;->z(ZLi7/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final s(Ljava/lang/Object;Li7/e;)Li7/e;
    .locals 2

    .line 1
    new-instance v0, Lz1/d0$b;

    .line 2
    .line 3
    iget-object v1, p0, Lz1/d0$b;->p:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lz1/d0$b;-><init>(Landroid/content/Context;Li7/e;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput-boolean p1, v0, Lz1/d0$b;->o:Z

    .line 15
    .line 16
    return-object v0
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lz1/d0$b;->n:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ld7/q;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lz1/d0$b;->o:Z

    .line 12
    .line 13
    iget-object v0, p0, Lz1/d0$b;->p:Landroid/content/Context;

    .line 14
    .line 15
    const-class v1, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 16
    .line 17
    invoke-static {v0, v1, p1}, Lh2/z;->c(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Ld7/a0;->a:Ld7/a0;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public final z(ZLi7/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lz1/d0$b;->s(Ljava/lang/Object;Li7/e;)Li7/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz1/d0$b;

    .line 10
    .line 11
    sget-object p2, Ld7/a0;->a:Ld7/a0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz1/d0$b;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
