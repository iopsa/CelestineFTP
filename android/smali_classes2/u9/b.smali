.class public Lu9/b;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lorg/apache/mina/core/service/IoHandler;


# instance fields
.field private final a:Lr9/l;

.field private b:Lr9/i;


# direct methods
.method public constructor <init>(Lr9/l;Lr9/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu9/b;->a:Lr9/l;

    .line 5
    .line 6
    iput-object p2, p0, Lu9/b;->b:Lr9/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public exceptionCaught(Lorg/apache/mina/core/session/IoSession;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Lr9/j;

    .line 2
    .line 3
    iget-object v1, p0, Lu9/b;->a:Lr9/l;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lr9/j;-><init>(Lorg/apache/mina/core/session/IoSession;Lr9/l;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lu9/b;->b:Lr9/i;

    .line 9
    .line 10
    invoke-interface {p1, v0, p2}, Lr9/i;->c(Lr9/j;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public messageReceived(Lorg/apache/mina/core/session/IoSession;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Lr9/j;

    .line 2
    .line 3
    iget-object v1, p0, Lu9/b;->a:Lr9/l;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lr9/j;-><init>(Lorg/apache/mina/core/session/IoSession;Lr9/l;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lr9/d;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {p1, p2}, Lr9/d;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lu9/b;->b:Lr9/i;

    .line 18
    .line 19
    invoke-interface {p2, v0, p1}, Lr9/i;->a(Lr9/j;Lo9/n;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public messageSent(Lorg/apache/mina/core/session/IoSession;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Lr9/j;

    .line 2
    .line 3
    iget-object v1, p0, Lu9/b;->a:Lr9/l;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lr9/j;-><init>(Lorg/apache/mina/core/session/IoSession;Lr9/l;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lu9/b;->b:Lr9/i;

    .line 9
    .line 10
    check-cast p2, Lo9/m;

    .line 11
    .line 12
    invoke-interface {p1, v0, p2}, Lr9/i;->b(Lr9/j;Lo9/m;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public sessionClosed(Lorg/apache/mina/core/session/IoSession;)V
    .locals 2

    .line 1
    new-instance v0, Lr9/j;

    .line 2
    .line 3
    iget-object v1, p0, Lu9/b;->a:Lr9/l;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lr9/j;-><init>(Lorg/apache/mina/core/session/IoSession;Lr9/l;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lu9/b;->b:Lr9/i;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lr9/i;->d(Lr9/j;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public sessionCreated(Lorg/apache/mina/core/session/IoSession;)V
    .locals 3

    .line 1
    new-instance v0, Lr9/j;

    .line 2
    .line 3
    iget-object v1, p0, Lu9/b;->a:Lr9/l;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lr9/j;-><init>(Lorg/apache/mina/core/session/IoSession;Lr9/l;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lr9/j;->o()Ljava/util/UUID;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "session"

    .line 17
    .line 18
    invoke-static {p1, v2, v1}, Lorg/apache/mina/filter/logging/MdcInjectionFilter;->setProperty(Lorg/apache/mina/core/session/IoSession;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lu9/b;->b:Lr9/i;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lr9/i;->f(Lr9/j;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public sessionIdle(Lorg/apache/mina/core/session/IoSession;Lorg/apache/mina/core/session/IdleStatus;)V
    .locals 2

    .line 1
    new-instance v0, Lr9/j;

    .line 2
    .line 3
    iget-object v1, p0, Lu9/b;->a:Lr9/l;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lr9/j;-><init>(Lorg/apache/mina/core/session/IoSession;Lr9/l;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lu9/b;->b:Lr9/i;

    .line 9
    .line 10
    invoke-interface {p1, v0, p2}, Lr9/i;->h(Lr9/j;Lorg/apache/mina/core/session/IdleStatus;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public sessionOpened(Lorg/apache/mina/core/session/IoSession;)V
    .locals 2

    .line 1
    new-instance v0, Lr9/j;

    .line 2
    .line 3
    iget-object v1, p0, Lu9/b;->a:Lr9/l;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lr9/j;-><init>(Lorg/apache/mina/core/session/IoSession;Lr9/l;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lu9/b;->b:Lr9/i;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lr9/i;->e(Lr9/j;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
