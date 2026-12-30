.class public Lk9/g0;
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
    const-class v0, Lk9/g0;

    .line 5
    .line 6
    invoke-static {v0}, Lda/c;->f(Ljava/lang/Class;)Lda/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lk9/g0;->a:Lda/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lr9/j;Lr9/l;Lo9/n;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lr9/j;->x()V

    .line 2
    .line 3
    .line 4
    const-string v4, "QUIT"

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    const/16 v3, 0xdd

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v1, p3

    .line 12
    invoke-static/range {v0 .. v5}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lk9/g0;->a:Lda/b;

    .line 20
    .line 21
    const-string p2, "QUIT received, closing session"

    .line 22
    .line 23
    invoke-interface {p1, p2}, Lda/b;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {v0, p1}, Lr9/j;->close(Z)Lorg/apache/mina/core/future/CloseFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-wide/16 p2, 0x2710

    .line 32
    .line 33
    invoke-interface {p1, p2, p3}, Lorg/apache/mina/core/future/IoFuture;->awaitUninterruptibly(J)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lr9/j;->b()Lr9/t;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Lo9/f;->d()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
