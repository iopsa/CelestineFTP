.class public Lk9/e;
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
    const-class v0, Lk9/e;

    .line 5
    .line 6
    invoke-static {v0}, Lda/c;->f(Ljava/lang/Class;)Lda/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lk9/e;->a:Lda/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lr9/j;Lr9/l;Lo9/n;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lr9/j;->x()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lr9/j;->f()Lo9/j;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    :try_start_0
    const-string v0, ".."

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lo9/j;->c(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    iget-object v2, p0, Lk9/e;->a:Lda/b;

    .line 17
    .line 18
    const-string v3, "Failed to change directory in file system"

    .line 19
    .line 20
    invoke-interface {v2, v3, v0}, Lda/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-interface {v1}, Lo9/j;->b()Lo9/l;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v8}, Lo9/l;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    const/16 v5, 0xfa

    .line 35
    .line 36
    const-string v6, "CDUP"

    .line 37
    .line 38
    move-object v2, p1

    .line 39
    move-object v4, p2

    .line 40
    move-object v3, p3

    .line 41
    invoke-static/range {v2 .. v8}, Lr9/p;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/p;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v2, p1}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    move-object v2, p1

    .line 50
    move-object v4, p2

    .line 51
    move-object v3, p3

    .line 52
    const-string v6, "CDUP"

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/16 v5, 0x226

    .line 56
    .line 57
    invoke-static/range {v2 .. v8}, Lr9/p;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/p;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v2, p1}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 62
    .line 63
    .line 64
    :goto_1
    return-void
.end method
