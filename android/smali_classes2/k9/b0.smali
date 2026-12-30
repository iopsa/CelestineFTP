.class public Lk9/b0;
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
    const-class v0, Lk9/b0;

    .line 5
    .line 6
    invoke-static {v0}, Lda/c;->f(Ljava/lang/Class;)Lda/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lk9/b0;->a:Lda/b;

    .line 11
    .line 12
    return-void
.end method

.method private c(Ljava/lang/String;)Ljava/net/InetAddress;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    :catch_0
    move-exception p1

    .line 7
    new-instance v0, Li9/e;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1, p1}, Li9/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method


# virtual methods
.method public a(Lr9/j;Lr9/l;Lo9/n;)V
    .locals 9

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
    invoke-virtual {p0, p1}, Lk9/b0;->b(Lr9/j;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :try_start_0
    invoke-interface {v0}, Lr9/t;->e()Ljava/net/InetSocketAddress;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lk9/b0;->c(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    move-object v1, p1

    .line 25
    move-object v3, p2

    .line 26
    move-object v2, p3

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-direct {v2, v1, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lba/i;->c(Ljava/net/InetSocketAddress;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    const-string v7, "PASV"
    :try_end_0
    .catch Li9/e; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    const/16 v6, 0xe3

    .line 48
    .line 49
    move-object v3, p1

    .line 50
    move-object v5, p2

    .line 51
    move-object v4, p3

    .line 52
    :try_start_1
    invoke-static/range {v3 .. v8}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 53
    .line 54
    .line 55
    move-result-object p1
    :try_end_1
    .catch Li9/e; {:try_start_1 .. :try_end_1} :catch_2

    .line 56
    move-object v1, v3

    .line 57
    move-object v2, v4

    .line 58
    move-object v3, v5

    .line 59
    :try_start_2
    invoke-virtual {v1, p1}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_2
    .catch Li9/e; {:try_start_2 .. :try_end_2} :catch_1

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catch_1
    move-exception v0

    .line 64
    goto :goto_1

    .line 65
    :catch_2
    move-exception v0

    .line 66
    move-object v1, v3

    .line 67
    move-object v2, v4

    .line 68
    move-object v3, v5

    .line 69
    :goto_1
    iget-object p1, p0, Lk9/b0;->a:Lda/b;

    .line 70
    .line 71
    const-string p2, "Failed to open passive data connection"

    .line 72
    .line 73
    invoke-interface {p1, p2, v0}, Lda/b;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    const-string v5, "PASV"

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    const/16 v4, 0x1a9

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
.end method

.method protected b(Lr9/j;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lr9/j;->k()Lt9/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lt9/a;->c()Li9/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Li9/c;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
