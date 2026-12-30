.class public Lk9/u;
.super Lj9/a;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj9/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lr9/j;Lr9/l;Lo9/n;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lr9/j;->x()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p3}, Lo9/n;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v5, "MODE"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/16 v4, 0x1f5

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    move-object v3, p2

    .line 17
    move-object v2, p3

    .line 18
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    move-object v0, v1

    .line 23
    invoke-virtual {v0, p1}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    move-object v0, p1

    .line 28
    move-object v2, p2

    .line 29
    move-object v1, p3

    .line 30
    invoke-interface {v1}, Lo9/n;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/16 p3, 0x53

    .line 44
    .line 45
    if-ne p1, p3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lr9/j;->b()Lr9/t;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1, p2}, Lr9/t;->f(Z)V

    .line 52
    .line 53
    .line 54
    const-string v4, "MODE"

    .line 55
    .line 56
    const-string v5, "S"

    .line 57
    .line 58
    const/16 v3, 0xc8

    .line 59
    .line 60
    invoke-static/range {v0 .. v5}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    const/16 p2, 0x5a

    .line 69
    .line 70
    if-ne p1, p2, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Lr9/j;->b()Lr9/t;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 p2, 0x1

    .line 77
    invoke-interface {p1, p2}, Lr9/t;->f(Z)V

    .line 78
    .line 79
    .line 80
    const-string v4, "MODE"

    .line 81
    .line 82
    const-string v5, "Z"

    .line 83
    .line 84
    const/16 v3, 0xc8

    .line 85
    .line 86
    invoke-static/range {v0 .. v5}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, p1}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    const-string v4, "MODE"

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    const/16 v3, 0x1f8

    .line 98
    .line 99
    invoke-static/range {v0 .. v5}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v0, p1}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 104
    .line 105
    .line 106
    return-void
.end method
