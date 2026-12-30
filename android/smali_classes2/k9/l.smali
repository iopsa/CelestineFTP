.class public Lk9/l;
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
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v4, 0xd6

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    move-object v3, p2

    .line 16
    move-object v2, p3

    .line 17
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    move-object v0, v1

    .line 22
    invoke-virtual {v0, p1}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    move-object v0, p1

    .line 27
    move-object v2, p2

    .line 28
    move-object v1, p3

    .line 29
    invoke-interface {v1}, Lo9/n;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v2}, Lr9/l;->b()Lv9/a;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/16 p3, 0xd6

    .line 42
    .line 43
    invoke-virtual {v0}, Lr9/j;->h()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {p2, p3, p1, v3}, Lv9/a;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    :cond_1
    move-object v4, p1

    .line 55
    const/16 v3, 0xd6

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-static/range {v0 .. v5}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 63
    .line 64
    .line 65
    return-void
.end method
