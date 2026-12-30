.class public Lr9/j;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lorg/apache/mina/core/session/IoSession;


# instance fields
.field private final a:Lorg/apache/mina/core/session/IoSession;

.field private final b:Lr9/l;

.field private c:Lo9/m;


# direct methods
.method public constructor <init>(Lorg/apache/mina/core/session/IoSession;Lr9/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lr9/j;->c:Lo9/m;

    .line 6
    .line 7
    iput-object p1, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 8
    .line 9
    iput-object p2, p0, Lr9/j;->b:Lr9/l;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "org.apache.ftpserver.language"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lr9/j;->setAttribute(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public B(Lt9/a;)V
    .locals 1

    .line 1
    const-string v0, "org.apache.ftpserver.listener"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lr9/j;->setAttribute(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public C(Lo9/j;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "org.apache.ftpserver.login-time"

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lr9/j;->setAttribute(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "org.apache.ftpserver.file-system"

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lr9/j;->setAttribute(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public D(I)V
    .locals 2

    .line 1
    const-string v0, "org.apache.ftpserver.max-idle-time"

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, v0, v1}, Lr9/j;->setAttribute(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lr9/j;->k()Lt9/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lt9/a;->b()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    if-ge p1, v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    :goto_0
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 27
    .line 28
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->getConfig()Lorg/apache/mina/core/session/IoSessionConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, p1}, Lorg/apache/mina/core/session/IoSessionConfig;->setBothIdleTime(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public E(Lo9/l;)V
    .locals 1

    .line 1
    const-string v0, "org.apache.ftpserver.rename-from"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lr9/j;->setAttribute(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public F(Lo9/t;)V
    .locals 1

    .line 1
    const-string v0, "org.apache.ftpserver.structure"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lr9/j;->setAttribute(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public G(Lo9/u;)V
    .locals 1

    .line 1
    const-string v0, "org.apache.ftpserver.user"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lr9/j;->setAttribute(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public H(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "org.apache.ftpserver.user-argument"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lr9/j;->setAttribute(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public I()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "org.apache.ftpserver.last-access-time"

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lr9/j;->setAttribute(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public a()[Ljava/security/cert/Certificate;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr9/j;->getFilterChain()Lorg/apache/mina/core/filterchain/IoFilterChain;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lorg/apache/mina/filter/ssl/SslFilter;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lorg/apache/mina/core/filterchain/IoFilterChain;->contains(Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lr9/j;->getFilterChain()Lorg/apache/mina/core/filterchain/IoFilterChain;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, v1}, Lorg/apache/mina/core/filterchain/IoFilterChain;->get(Ljava/lang/Class;)Lorg/apache/mina/core/filterchain/IoFilter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lorg/apache/mina/filter/ssl/SslFilter;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lorg/apache/mina/filter/ssl/SslFilter;->getSslSession(Lorg/apache/mina/core/session/IoSession;)Ljavax/net/ssl/SSLSession;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    :try_start_0
    invoke-interface {v0}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-object v0

    .line 34
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 35
    return-object v0
.end method

.method public declared-synchronized b()Lr9/t;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "org.apache.ftpserver.data-connection"

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lr9/j;->containsAttribute(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "org.apache.ftpserver.data-connection"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lr9/j;->getAttribute(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lr9/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_1
    new-instance v0, Lr9/n;

    .line 23
    .line 24
    iget-object v1, p0, Lr9/j;->b:Lr9/l;

    .line 25
    .line 26
    invoke-direct {v0, v1, p0}, Lr9/n;-><init>(Lr9/l;Lr9/j;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lr9/j;->getLocalAddress()Ljava/net/SocketAddress;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/net/InetSocketAddress;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lr9/n;->l(Ljava/net/InetAddress;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "org.apache.ftpserver.data-connection"

    .line 43
    .line 44
    invoke-virtual {p0, v1, v0}, Lr9/j;->setAttribute(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-object v0

    .line 49
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    throw v0
.end method

.method public c()Lo9/g;
    .locals 2

    .line 1
    const-string v0, "org.apache.ftpserver.data-type"

    .line 2
    .line 3
    sget-object v1, Lo9/g;->k:Lo9/g;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lr9/j;->getAttribute(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lo9/g;

    .line 10
    .line 11
    return-object v0
.end method

.method public close()Lorg/apache/mina/core/future/CloseFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->close()Lorg/apache/mina/core/future/CloseFuture;

    move-result-object v0

    return-object v0
.end method

.method public close(Z)Lorg/apache/mina/core/future/CloseFuture;
    .locals 1

    .line 2
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    invoke-interface {v0, p1}, Lorg/apache/mina/core/session/IoSession;->close(Z)Lorg/apache/mina/core/future/CloseFuture;

    move-result-object p1

    return-object p1
.end method

.method public containsAttribute(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/apache/mina/core/session/IoSession;->containsAttribute(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "org.apache.ftpserver.failed-logins"

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lr9/j;->getAttribute(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public e()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "org.apache.ftpserver.file-offset"

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lr9/j;->getAttribute(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method public f()Lo9/j;
    .locals 1

    .line 1
    const-string v0, "org.apache.ftpserver.file-system"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lr9/j;->getAttribute(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo9/j;

    .line 8
    .line 9
    return-object v0
.end method

.method public g()Lo9/o;
    .locals 1

    .line 1
    new-instance v0, Lr9/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lr9/g;-><init>(Lr9/j;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getAttachment()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->getAttachment()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAttribute(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    invoke-interface {v0, p1}, Lorg/apache/mina/core/session/IoSession;->getAttribute(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getAttribute(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    invoke-interface {v0, p1, p2}, Lorg/apache/mina/core/session/IoSession;->getAttribute(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getAttributeKeys()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->getAttributeKeys()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getBothIdleCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->getBothIdleCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCloseFuture()Lorg/apache/mina/core/future/CloseFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->getCloseFuture()Lorg/apache/mina/core/future/CloseFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getConfig()Lorg/apache/mina/core/session/IoSessionConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->getConfig()Lorg/apache/mina/core/session/IoSessionConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCreationTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->getCreationTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getCurrentWriteMessage()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->getCurrentWriteMessage()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCurrentWriteRequest()Lorg/apache/mina/core/write/WriteRequest;
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->getCurrentWriteRequest()Lorg/apache/mina/core/write/WriteRequest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFilterChain()Lorg/apache/mina/core/filterchain/IoFilterChain;
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->getFilterChain()Lorg/apache/mina/core/filterchain/IoFilterChain;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getHandler()Lorg/apache/mina/core/service/IoHandler;
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->getHandler()Lorg/apache/mina/core/service/IoHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->getId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getIdleCount(Lorg/apache/mina/core/session/IdleStatus;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/apache/mina/core/session/IoSession;->getIdleCount(Lorg/apache/mina/core/session/IdleStatus;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getLastBothIdleTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->getLastBothIdleTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getLastIdleTime(Lorg/apache/mina/core/session/IdleStatus;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/apache/mina/core/session/IoSession;->getLastIdleTime(Lorg/apache/mina/core/session/IdleStatus;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getLastIoTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->getLastIoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getLastReadTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->getLastReadTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getLastReaderIdleTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->getLastReaderIdleTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getLastWriteTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->getLastWriteTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getLastWriterIdleTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->getLastWriterIdleTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getLocalAddress()Ljava/net/SocketAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->getLocalAddress()Ljava/net/SocketAddress;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getReadBytes()J
    .locals 2

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->getReadBytes()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getReadBytesThroughput()D
    .locals 2

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->getReadBytesThroughput()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getReadMessages()J
    .locals 2

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->getReadMessages()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getReadMessagesThroughput()D
    .locals 2

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->getReadMessagesThroughput()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getReaderIdleCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->getReaderIdleCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getRemoteAddress()Ljava/net/SocketAddress;
    .locals 3

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->getRemoteAddress()Ljava/net/SocketAddress;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "org.apache.ftpserver.cached-remote-address"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lr9/j;->containsAttribute(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lr9/j;->getAttribute(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/net/SocketAddress;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-virtual {p0, v1, v0}, Lr9/j;->setAttribute(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public getScheduledWriteBytes()J
    .locals 2

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->getScheduledWriteBytes()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getScheduledWriteMessages()I
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->getScheduledWriteMessages()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getService()Lorg/apache/mina/core/service/IoService;
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->getService()Lorg/apache/mina/core/service/IoService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getServiceAddress()Ljava/net/SocketAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->getServiceAddress()Ljava/net/SocketAddress;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTransportMetadata()Lorg/apache/mina/core/service/TransportMetadata;
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->getTransportMetadata()Lorg/apache/mina/core/service/TransportMetadata;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getWriteRequestQueue()Lorg/apache/mina/core/write/WriteRequestQueue;
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->getWriteRequestQueue()Lorg/apache/mina/core/write/WriteRequestQueue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getWriterIdleCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->getWriterIdleCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getWrittenBytes()J
    .locals 2

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->getWrittenBytes()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getWrittenBytesThroughput()D
    .locals 2

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->getWrittenBytesThroughput()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getWrittenMessages()J
    .locals 2

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->getWrittenMessages()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getWrittenMessagesThroughput()D
    .locals 2

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->getWrittenMessagesThroughput()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "org.apache.ftpserver.language"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lr9/j;->getAttribute(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public i()Ljava/util/Date;
    .locals 1

    .line 1
    const-string v0, "org.apache.ftpserver.last-access-time"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lr9/j;->getAttribute(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Date;

    .line 8
    .line 9
    return-object v0
.end method

.method public isBothIdle()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->isBothIdle()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isClosing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->isClosing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isConnected()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->isConnected()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isIdle(Lorg/apache/mina/core/session/IdleStatus;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/apache/mina/core/session/IoSession;->isIdle(Lorg/apache/mina/core/session/IdleStatus;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isReadSuspended()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->isReadSuspended()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isReaderIdle()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->isReaderIdle()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isWriteSuspended()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->isWriteSuspended()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isWriterIdle()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->isWriterIdle()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public j()Lo9/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->c:Lo9/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Lt9/a;
    .locals 1

    .line 1
    const-string v0, "org.apache.ftpserver.listener"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lr9/j;->getAttribute(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt9/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public l()Ljava/util/Date;
    .locals 1

    .line 1
    const-string v0, "org.apache.ftpserver.login-time"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lr9/j;->getAttribute(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Date;

    .line 8
    .line 9
    return-object v0
.end method

.method public m()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "org.apache.ftpserver.max-idle-time"

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lr9/j;->getAttribute(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public n()Lo9/l;
    .locals 1

    .line 1
    const-string v0, "org.apache.ftpserver.rename-from"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lr9/j;->getAttribute(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo9/l;

    .line 8
    .line 9
    return-object v0
.end method

.method public o()Ljava/util/UUID;
    .locals 4

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 5
    .line 6
    const-string v2, "org.apache.ftpserver.session-id"

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lorg/apache/mina/core/session/IoSession;->containsAttribute(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 15
    .line 16
    const-string v2, "org.apache.ftpserver.session-id"

    .line 17
    .line 18
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v1, v2, v3}, Lorg/apache/mina/core/session/IoSession;->setAttribute(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    iget-object v1, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 29
    .line 30
    const-string v2, "org.apache.ftpserver.session-id"

    .line 31
    .line 32
    invoke-interface {v1, v2}, Lorg/apache/mina/core/session/IoSession;->getAttribute(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/UUID;

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-object v1

    .line 40
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v1
.end method

.method public p()Lo9/u;
    .locals 1

    .line 1
    const-string v0, "org.apache.ftpserver.user"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lr9/j;->getAttribute(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo9/u;

    .line 8
    .line 9
    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "org.apache.ftpserver.user-argument"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lr9/j;->getAttribute(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public declared-synchronized r()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "org.apache.ftpserver.failed-logins"

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lr9/j;->getAttribute(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    const-string v1, "org.apache.ftpserver.failed-logins"

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v1, v0}, Lr9/j;->setAttribute(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0
.end method

.method public read()Lorg/apache/mina/core/future/ReadFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->read()Lorg/apache/mina/core/future/ReadFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public removeAttribute(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    invoke-interface {v0, p1}, Lorg/apache/mina/core/session/IoSession;->removeAttribute(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public removeAttribute(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    invoke-interface {v0, p1, p2}, Lorg/apache/mina/core/session/IoSession;->removeAttribute(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public replaceAttribute(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lorg/apache/mina/core/session/IoSession;->replaceAttribute(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public resumeRead()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->resumeRead()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resumeWrite()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->resumeWrite()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    instance-of v1, v0, Lorg/apache/mina/core/session/AbstractIoSession;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lorg/apache/mina/core/session/AbstractIoSession;

    .line 8
    .line 9
    int-to-long v1, p1

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/apache/mina/core/session/AbstractIoSession;->increaseReadBytes(JJ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setAttachment(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/apache/mina/core/session/IoSession;->setAttachment(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public setAttribute(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    invoke-interface {v0, p1}, Lorg/apache/mina/core/session/IoSession;->setAttribute(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public setAttribute(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    invoke-interface {v0, p1, p2}, Lorg/apache/mina/core/session/IoSession;->setAttribute(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public setAttributeIfAbsent(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    invoke-interface {v0, p1}, Lorg/apache/mina/core/session/IoSession;->setAttributeIfAbsent(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public setAttributeIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    invoke-interface {v0, p1, p2}, Lorg/apache/mina/core/session/IoSession;->setAttributeIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public setCurrentWriteRequest(Lorg/apache/mina/core/write/WriteRequest;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/apache/mina/core/session/IoSession;->setCurrentWriteRequest(Lorg/apache/mina/core/write/WriteRequest;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public suspendRead()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->suspendRead()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public suspendWrite()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/session/IoSession;->suspendWrite()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    instance-of v1, v0, Lorg/apache/mina/core/session/AbstractIoSession;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lorg/apache/mina/core/session/AbstractIoSession;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/apache/mina/core/session/AbstractIoSession;->increaseScheduledWriteBytes(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 13
    .line 14
    check-cast v0, Lorg/apache/mina/core/session/AbstractIoSession;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, p1, v1, v2}, Lorg/apache/mina/core/session/AbstractIoSession;->increaseWrittenBytes(IJ)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public u()Z
    .locals 1

    .line 1
    const-string v0, "org.apache.ftpserver.user"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lr9/j;->containsAttribute(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public updateThroughput(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lorg/apache/mina/core/session/IoSession;->updateThroughput(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr9/j;->b:Lr9/l;

    .line 2
    .line 3
    invoke-interface {v0}, Lo9/r;->c()Lo9/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr9/u;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lr9/u;->k(Lr9/j;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lda/c;->f(Ljava/lang/Class;)Lda/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "Statistics login decreased due to user logout"

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lda/b;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lda/c;->f(Ljava/lang/Class;)Lda/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "Statistics not available in session, can not decrease login  count"

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lda/b;->s(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public w()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr9/j;->v()V

    .line 2
    .line 3
    .line 4
    const-string v0, "org.apache.ftpserver.user"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lr9/j;->removeAttribute(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    const-string v0, "org.apache.ftpserver.user-argument"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lr9/j;->removeAttribute(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string v0, "org.apache.ftpserver.login-time"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lr9/j;->removeAttribute(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string v0, "org.apache.ftpserver.file-system"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lr9/j;->removeAttribute(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string v0, "org.apache.ftpserver.rename-from"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lr9/j;->removeAttribute(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string v0, "org.apache.ftpserver.file-offset"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lr9/j;->removeAttribute(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    invoke-interface {v0, p1}, Lorg/apache/mina/core/session/IoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    move-result-object v0

    .line 2
    check-cast p1, Lo9/m;

    iput-object p1, p0, Lr9/j;->c:Lo9/m;

    return-object v0
.end method

.method public write(Ljava/lang/Object;Ljava/net/SocketAddress;)Lorg/apache/mina/core/future/WriteFuture;
    .locals 1

    .line 3
    iget-object v0, p0, Lr9/j;->a:Lorg/apache/mina/core/session/IoSession;

    invoke-interface {v0, p1, p2}, Lorg/apache/mina/core/session/IoSession;->write(Ljava/lang/Object;Ljava/net/SocketAddress;)Lorg/apache/mina/core/future/WriteFuture;

    move-result-object p2

    .line 4
    check-cast p1, Lo9/m;

    iput-object p1, p0, Lr9/j;->c:Lo9/m;

    return-object p2
.end method

.method public x()V
    .locals 1

    .line 1
    const-string v0, "org.apache.ftpserver.rename-from"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lr9/j;->removeAttribute(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "org.apache.ftpserver.file-offset"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lr9/j;->removeAttribute(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public y(Lo9/g;)V
    .locals 1

    .line 1
    const-string v0, "org.apache.ftpserver.data-type"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lr9/j;->setAttribute(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z(J)V
    .locals 1

    .line 1
    const-string v0, "org.apache.ftpserver.file-offset"

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, v0, p1}, Lr9/j;->setAttribute(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method
