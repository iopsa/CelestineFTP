.class public Lk9/j;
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
    .locals 8

    .line 1
    invoke-virtual {p1}, Lr9/j;->x()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lr9/j;->b()Lr9/t;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :try_start_0
    invoke-interface {v0}, Lr9/t;->e()Ljava/net/InetSocketAddress;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "|||"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x7c

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const-string v6, "EPSV"
    :try_end_0
    .catch Li9/e; {:try_start_0 .. :try_end_0} :catch_1

    .line 39
    .line 40
    const/16 v5, 0xe5

    .line 41
    .line 42
    move-object v2, p1

    .line 43
    move-object v4, p2

    .line 44
    move-object v3, p3

    .line 45
    :try_start_1
    invoke-static/range {v2 .. v7}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_1
    .catch Li9/e; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    move-object v0, v2

    .line 50
    move-object v1, v3

    .line 51
    move-object v2, v4

    .line 52
    :try_start_2
    invoke-virtual {v0, p1}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_2
    .catch Li9/e; {:try_start_2 .. :try_end_2} :catch_2

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-object v0, v2

    .line 57
    move-object v1, v3

    .line 58
    move-object v2, v4

    .line 59
    goto :goto_0

    .line 60
    :catch_1
    move-object v0, p1

    .line 61
    move-object v2, p2

    .line 62
    move-object v1, p3

    .line 63
    :catch_2
    :goto_0
    const-string v4, "EPSV"

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/16 v3, 0x1a9

    .line 67
    .line 68
    invoke-static/range {v0 .. v5}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0, p1}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 73
    .line 74
    .line 75
    return-void
.end method
