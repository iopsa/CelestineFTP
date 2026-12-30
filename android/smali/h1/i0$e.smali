.class final Lh1/i0$e;
.super Lk7/l;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ls7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh1/i0;->n(Li7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field n:I

.field synthetic o:Ljava/lang/Object;

.field final synthetic p:Lh1/i0;


# direct methods
.method constructor <init>(Lh1/i0;Li7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh1/i0$e;->p:Lh1/i0;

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
    check-cast p1, Lh1/d0;

    .line 2
    .line 3
    check-cast p2, Li7/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lh1/i0$e;->z(Lh1/d0;Li7/e;)Ljava/lang/Object;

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
    new-instance v0, Lh1/i0$e;

    .line 2
    .line 3
    iget-object v1, p0, Lh1/i0$e;->p:Lh1/i0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lh1/i0$e;-><init>(Lh1/i0;Li7/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lh1/i0$e;->o:Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lh1/i0$e;->n:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Ld7/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    iget-object v1, p0, Lh1/i0$e;->o:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lh1/d0;

    .line 30
    .line 31
    invoke-static {p1}, Ld7/q;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Ld7/q;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lh1/i0$e;->o:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v1, p1

    .line 41
    check-cast v1, Lh1/d0;

    .line 42
    .line 43
    iput-object v1, p0, Lh1/i0$e;->o:Ljava/lang/Object;

    .line 44
    .line 45
    iput v3, p0, Lh1/i0$e;->n:I

    .line 46
    .line 47
    invoke-interface {v1, p0}, Lh1/d0;->d(Li7/e;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-static {}, Le7/l0;->d()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_4
    :try_start_1
    sget-object p1, Lh1/d0$a;->k:Lh1/d0$a;

    .line 68
    .line 69
    new-instance v3, Lh1/i0$e$a;

    .line 70
    .line 71
    iget-object v4, p0, Lh1/i0$e;->p:Lh1/i0;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-direct {v3, v4, v5}, Lh1/i0$e$a;-><init>(Lh1/i0;Li7/e;)V

    .line 75
    .line 76
    .line 77
    iput-object v5, p0, Lh1/i0$e;->o:Ljava/lang/Object;

    .line 78
    .line 79
    iput v2, p0, Lh1/i0$e;->n:I

    .line 80
    .line 81
    invoke-interface {v1, p1, v3, p0}, Lh1/d0;->a(Lh1/d0$a;Ls7/p;Li7/e;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_5

    .line 86
    .line 87
    :goto_1
    return-object v0

    .line 88
    :cond_5
    :goto_2
    check-cast p1, Ljava/util/Set;
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 89
    .line 90
    return-object p1

    .line 91
    :catch_0
    invoke-static {}, Le7/l0;->d()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method

.method public final z(Lh1/d0;Li7/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lh1/i0$e;->s(Ljava/lang/Object;Li7/e;)Li7/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lh1/i0$e;

    .line 6
    .line 7
    sget-object p2, Ld7/a0;->a:Ld7/a0;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lh1/i0$e;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
