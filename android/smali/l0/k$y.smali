.class final Ll0/k$y;
.super Lk7/l;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ls7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll0/k;->B(Ljava/lang/Object;ZLi7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field n:Ljava/lang/Object;

.field o:I

.field private synthetic p:Ljava/lang/Object;

.field final synthetic q:Lt7/y;

.field final synthetic r:Ll0/k;

.field final synthetic s:Ljava/lang/Object;

.field final synthetic t:Z


# direct methods
.method constructor <init>(Lt7/y;Ll0/k;Ljava/lang/Object;ZLi7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll0/k$y;->q:Lt7/y;

    .line 2
    .line 3
    iput-object p2, p0, Ll0/k$y;->r:Ll0/k;

    .line 4
    .line 5
    iput-object p3, p0, Ll0/k$y;->s:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p4, p0, Ll0/k$y;->t:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lk7/l;-><init>(ILi7/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ll0/p0;

    .line 2
    .line 3
    check-cast p2, Li7/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ll0/k$y;->z(Ll0/p0;Li7/e;)Ljava/lang/Object;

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
    new-instance v0, Ll0/k$y;

    .line 2
    .line 3
    iget-object v1, p0, Ll0/k$y;->q:Lt7/y;

    .line 4
    .line 5
    iget-object v2, p0, Ll0/k$y;->r:Ll0/k;

    .line 6
    .line 7
    iget-object v3, p0, Ll0/k$y;->s:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v4, p0, Ll0/k$y;->t:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ll0/k$y;-><init>(Lt7/y;Ll0/k;Ljava/lang/Object;ZLi7/e;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Ll0/k$y;->p:Ljava/lang/Object;

    .line 16
    .line 17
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
    iget v1, p0, Ll0/k$y;->o:I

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
    invoke-static {p1}, Ld7/q;->b(Ljava/lang/Object;)V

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
    iget-object v1, p0, Ll0/k$y;->n:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lt7/y;

    .line 30
    .line 31
    iget-object v3, p0, Ll0/k$y;->p:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Ll0/p0;

    .line 34
    .line 35
    invoke-static {p1}, Ld7/q;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Ld7/q;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Ll0/k$y;->p:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ll0/p0;

    .line 45
    .line 46
    iget-object v1, p0, Ll0/k$y;->q:Lt7/y;

    .line 47
    .line 48
    iget-object v4, p0, Ll0/k$y;->r:Ll0/k;

    .line 49
    .line 50
    invoke-static {v4}, Ll0/k;->c(Ll0/k;)Ll0/t;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iput-object p1, p0, Ll0/k$y;->p:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v1, p0, Ll0/k$y;->n:Ljava/lang/Object;

    .line 57
    .line 58
    iput v3, p0, Ll0/k$y;->o:I

    .line 59
    .line 60
    invoke-interface {v4, p0}, Ll0/t;->c(Li7/e;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-ne v3, v0, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-object v5, v3

    .line 68
    move-object v3, p1

    .line 69
    move-object p1, v5

    .line 70
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, v1, Lt7/y;->i:I

    .line 77
    .line 78
    iget-object p1, p0, Ll0/k$y;->s:Ljava/lang/Object;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    iput-object v1, p0, Ll0/k$y;->p:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v1, p0, Ll0/k$y;->n:Ljava/lang/Object;

    .line 84
    .line 85
    iput v2, p0, Ll0/k$y;->o:I

    .line 86
    .line 87
    invoke-interface {v3, p1, p0}, Ll0/p0;->e(Ljava/lang/Object;Li7/e;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_4

    .line 92
    .line 93
    :goto_1
    return-object v0

    .line 94
    :cond_4
    :goto_2
    iget-boolean p1, p0, Ll0/k$y;->t:Z

    .line 95
    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    iget-object p1, p0, Ll0/k$y;->r:Ll0/k;

    .line 99
    .line 100
    invoke-static {p1}, Ll0/k;->d(Ll0/k;)Ll0/l;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v0, Ll0/f;

    .line 105
    .line 106
    iget-object v1, p0, Ll0/k$y;->s:Ljava/lang/Object;

    .line 107
    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    const/4 v2, 0x0

    .line 116
    :goto_3
    iget-object v3, p0, Ll0/k$y;->q:Lt7/y;

    .line 117
    .line 118
    iget v3, v3, Lt7/y;->i:I

    .line 119
    .line 120
    invoke-direct {v0, v1, v2, v3}, Ll0/f;-><init>(Ljava/lang/Object;II)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ll0/l;->c(Ll0/i0;)Ll0/i0;

    .line 124
    .line 125
    .line 126
    :cond_6
    sget-object p1, Ld7/a0;->a:Ld7/a0;

    .line 127
    .line 128
    return-object p1
.end method

.method public final z(Ll0/p0;Li7/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll0/k$y;->s(Ljava/lang/Object;Li7/e;)Li7/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ll0/k$y;

    .line 6
    .line 7
    sget-object p2, Ld7/a0;->a:Ld7/a0;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ll0/k$y;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
