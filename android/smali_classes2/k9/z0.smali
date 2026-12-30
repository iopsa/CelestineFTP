.class public Lk9/z0;
.super Lj9/a;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private final a:Lda/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lj9/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lk9/z0;

    .line 5
    .line 6
    invoke-static {v0}, Lda/c;->f(Ljava/lang/Class;)Lda/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lk9/z0;->a:Lda/b;

    .line 11
    .line 12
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
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p3}, Lo9/n;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :try_start_0
    invoke-static {v0}, Lo9/g;->c(C)Lo9/g;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Lr9/j;->y(Lo9/g;)V

    .line 24
    .line 25
    .line 26
    const-string v5, "TYPE"
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/16 v4, 0xc8

    .line 30
    .line 31
    move-object v1, p1

    .line 32
    move-object v3, p2

    .line 33
    move-object v2, p3

    .line 34
    :try_start_1
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p1}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception v0

    .line 43
    :goto_0
    move-object p1, v0

    .line 44
    goto :goto_1

    .line 45
    :catch_1
    move-exception v0

    .line 46
    move-object v1, p1

    .line 47
    move-object v3, p2

    .line 48
    move-object v2, p3

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    iget-object p2, p0, Lk9/z0;->a:Lda/b;

    .line 51
    .line 52
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v0, "Illegal type argument: "

    .line 58
    .line 59
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-interface {v2}, Lo9/n;->b()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-interface {p2, p3, p1}, Lda/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    const-string v5, "TYPE"

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    const/16 v4, 0x1f8

    .line 80
    .line 81
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v1, p1}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    move-object v1, p1

    .line 90
    move-object v3, p2

    .line 91
    move-object v2, p3

    .line 92
    const-string v5, "TYPE"

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const/16 v4, 0x1f5

    .line 96
    .line 97
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v1, p1}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 102
    .line 103
    .line 104
    return-void
.end method
