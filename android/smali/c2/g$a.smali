.class final Lc2/g$a;
.super Lk7/l;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ls7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc2/g;->b(Ly1/d;)Lf8/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field n:I

.field private synthetic o:Ljava/lang/Object;

.field final synthetic p:Ly1/d;

.field final synthetic q:Lc2/g;


# direct methods
.method constructor <init>(Ly1/d;Lc2/g;Li7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/g$a;->p:Ly1/d;

    .line 2
    .line 3
    iput-object p2, p0, Lc2/g$a;->q:Lc2/g;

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

.method public static synthetic A(Lc8/x1;Le8/v;Lc2/b;)Ld7/a0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lc2/g$a;->C(Lc8/x1;Le8/v;Lc2/b;)Ld7/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final C(Lc8/x1;Le8/v;Lc2/b;)Ld7/a0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, v1, v0}, Lc8/x1$a;->a(Lc8/x1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2}, Le8/y;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    sget-object p0, Ld7/a0;->a:Ld7/a0;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final D(Ls7/a;)Ld7/a0;
    .locals 0

    .line 1
    invoke-interface {p0}, Ls7/a;->b()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Ld7/a0;->a:Ld7/a0;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic z(Ls7/a;)Ld7/a0;
    .locals 0

    .line 1
    invoke-static {p0}, Lc2/g$a;->D(Ls7/a;)Ld7/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final B(Le8/v;Li7/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lc2/g$a;->s(Ljava/lang/Object;Li7/e;)Li7/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lc2/g$a;

    .line 6
    .line 7
    sget-object p2, Ld7/a0;->a:Ld7/a0;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lc2/g$a;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Le8/v;

    .line 2
    .line 3
    check-cast p2, Li7/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lc2/g$a;->B(Le8/v;Li7/e;)Ljava/lang/Object;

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
    new-instance v0, Lc2/g$a;

    .line 2
    .line 3
    iget-object v1, p0, Lc2/g$a;->p:Ly1/d;

    .line 4
    .line 5
    iget-object v2, p0, Lc2/g$a;->q:Lc2/g;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lc2/g$a;-><init>(Ly1/d;Lc2/g;Li7/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lc2/g$a;->o:Ljava/lang/Object;

    .line 11
    .line 12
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
    iget v1, p0, Lc2/g$a;->n:I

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
    goto :goto_1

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
    iget-object p1, p0, Lc2/g$a;->o:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v3, p1

    .line 30
    check-cast v3, Le8/v;

    .line 31
    .line 32
    iget-object p1, p0, Lc2/g$a;->p:Ly1/d;

    .line 33
    .line 34
    invoke-virtual {p1}, Ly1/d;->d()Landroid/net/NetworkRequest;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v1, 0x0

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    invoke-interface {v3}, Le8/v;->i()Le8/y;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1, v1, v2, v1}, Le8/y$a;->a(Le8/y;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    sget-object p1, Ld7/a0;->a:Ld7/a0;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_2
    new-instance v6, Lc2/g$a$a;

    .line 52
    .line 53
    iget-object v4, p0, Lc2/g$a;->q:Lc2/g;

    .line 54
    .line 55
    invoke-direct {v6, v4, v3, v1}, Lc2/g$a$a;-><init>(Lc2/g;Le8/v;Li7/e;)V

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x3

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-static/range {v3 .. v8}, Lc8/g;->d(Lc8/m0;Li7/i;Lc8/o0;Ls7/p;ILjava/lang/Object;)Lc8/x1;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v4, Lc2/e;

    .line 67
    .line 68
    invoke-direct {v4, v1, v3}, Lc2/e;-><init>(Lc8/x1;Le8/v;)V

    .line 69
    .line 70
    .line 71
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v5, 0x1e

    .line 74
    .line 75
    if-lt v1, v5, :cond_3

    .line 76
    .line 77
    sget-object v1, Lc2/m;->a:Lc2/m;

    .line 78
    .line 79
    iget-object v5, p0, Lc2/g$a;->q:Lc2/g;

    .line 80
    .line 81
    invoke-static {v5}, Lc2/g;->d(Lc2/g;)Landroid/net/ConnectivityManager;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v1, v5, p1, v4}, Lc2/m;->b(Landroid/net/ConnectivityManager;Landroid/net/NetworkRequest;Ls7/l;)Ls7/a;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    sget-object v1, Lc2/d;->b:Lc2/d$a;

    .line 91
    .line 92
    iget-object v5, p0, Lc2/g$a;->q:Lc2/g;

    .line 93
    .line 94
    invoke-static {v5}, Lc2/g;->d(Lc2/g;)Landroid/net/ConnectivityManager;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v1, v5, p1, v4}, Lc2/d$a;->b(Landroid/net/ConnectivityManager;Landroid/net/NetworkRequest;Ls7/l;)Ls7/a;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :goto_0
    new-instance v1, Lc2/f;

    .line 103
    .line 104
    invoke-direct {v1, p1}, Lc2/f;-><init>(Ls7/a;)V

    .line 105
    .line 106
    .line 107
    iput v2, p0, Lc2/g$a;->n:I

    .line 108
    .line 109
    invoke-static {v3, v1, p0}, Le8/t;->a(Le8/v;Ls7/a;Li7/e;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v0, :cond_4

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_4
    :goto_1
    sget-object p1, Ld7/a0;->a:Ld7/a0;

    .line 117
    .line 118
    return-object p1
.end method
