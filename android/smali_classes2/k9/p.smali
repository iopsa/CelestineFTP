.class public Lk9/p;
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
    const-class v0, Lk9/p;

    .line 5
    .line 6
    invoke-static {v0}, Lda/c;->f(Ljava/lang/Class;)Lda/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lk9/p;->a:Lda/b;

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
    invoke-interface {p3}, Lo9/n;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    if-nez v6, :cond_0

    .line 9
    .line 10
    const-string v5, "MDTM"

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
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lr9/j;->f()Lo9/j;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0, v6}, Lo9/j;->a(Ljava/lang/String;)Lo9/l;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    iget-object v2, p0, Lk9/p;->a:Lda/b;

    .line 37
    .line 38
    const-string v3, "Exception getting file object"

    .line 39
    .line 40
    invoke-interface {v2, v3, v0}, Lda/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    :goto_0
    if-nez v0, :cond_1

    .line 45
    .line 46
    const/16 v4, 0x226

    .line 47
    .line 48
    const-string v5, "MDTM"

    .line 49
    .line 50
    move-object v1, p1

    .line 51
    move-object v3, p2

    .line 52
    move-object v2, p3

    .line 53
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-interface {v0}, Lo9/l;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-interface {v0}, Lo9/l;->m()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-interface {v0}, Lo9/l;->q()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    invoke-static {v2, v3}, Lba/c;->a(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const/16 v4, 0xd5

    .line 80
    .line 81
    const-string v5, "MDTM"

    .line 82
    .line 83
    move-object v1, p1

    .line 84
    move-object v3, p2

    .line 85
    move-object v2, p3

    .line 86
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const/16 v4, 0x226

    .line 95
    .line 96
    const-string v5, "MDTM"

    .line 97
    .line 98
    move-object v1, p1

    .line 99
    move-object v3, p2

    .line 100
    move-object v2, p3

    .line 101
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 106
    .line 107
    .line 108
    :goto_1
    return-void
.end method
