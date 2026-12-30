.class public Lk9/i0;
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
    const-class v0, Lk9/i0;

    .line 5
    .line 6
    invoke-static {v0}, Lda/c;->f(Ljava/lang/Class;)Lda/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lk9/i0;->a:Lda/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lr9/j;Lr9/l;Lo9/n;)V
    .locals 10

    .line 1
    invoke-interface {p3}, Lo9/n;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v6, "REST"

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/16 v5, 0x1f5

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    move-object v4, p2

    .line 14
    move-object v3, p3

    .line 15
    invoke-static/range {v2 .. v7}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v2, p1}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    move-object v2, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v3, p3

    .line 26
    invoke-virtual {v2}, Lr9/j;->x()V

    .line 27
    .line 28
    .line 29
    const-wide/16 p1, 0x0

    .line 30
    .line 31
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    cmp-long p3, v8, p1

    .line 36
    .line 37
    if-gez p3, :cond_1

    .line 38
    .line 39
    const-string v6, "REST.negetive"

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/16 v5, 0x1f5

    .line 43
    .line 44
    invoke-static/range {v2 .. v7}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {v2, p3}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p3, v0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :try_start_1
    const-string v6, "REST"

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/16 v5, 0x15e

    .line 59
    .line 60
    invoke-static/range {v2 .. v7}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v2, p1}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    .line 66
    .line 67
    move-wide p1, v8

    .line 68
    goto :goto_1

    .line 69
    :catch_1
    move-exception v0

    .line 70
    move-object p3, v0

    .line 71
    move-wide p1, v8

    .line 72
    :goto_0
    iget-object v0, p0, Lk9/i0;->a:Lda/b;

    .line 73
    .line 74
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v6, "Invalid restart position: "

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v0, v1, p3}, Lda/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    const-string v5, "REST.invalid"

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    move-object v1, v2

    .line 98
    move-object v2, v3

    .line 99
    move-object v3, v4

    .line 100
    const/16 v4, 0x1f5

    .line 101
    .line 102
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    move-object v2, v1

    .line 107
    invoke-virtual {v2, p3}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 108
    .line 109
    .line 110
    :goto_1
    invoke-virtual {v2, p1, p2}, Lr9/j;->z(J)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
