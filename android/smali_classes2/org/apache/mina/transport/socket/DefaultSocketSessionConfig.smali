.class public Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;
.super Lorg/apache/mina/transport/socket/AbstractSocketSessionConfig;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# static fields
.field private static DEFAULT_KEEP_ALIVE:Z = false

.field private static DEFAULT_OOB_INLINE:Z = false

.field private static DEFAULT_REUSE_ADDRESS:Z = false

.field private static DEFAULT_SO_LINGER:I = -0x1

.field private static DEFAULT_TCP_NO_DELAY:Z

.field private static DEFAULT_TRAFFIC_CLASS:I


# instance fields
.field private defaultReuseAddress:Z

.field private keepAlive:Z

.field private oobInline:Z

.field protected parent:Lorg/apache/mina/core/service/IoService;

.field private receiveBufferSize:I

.field private reuseAddress:Z

.field private sendBufferSize:I

.field private soLinger:I

.field private tcpNoDelay:Z

.field private trafficClass:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/mina/transport/socket/AbstractSocketSessionConfig;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->receiveBufferSize:I

    .line 6
    .line 7
    iput v0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->sendBufferSize:I

    .line 8
    .line 9
    sget v0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->DEFAULT_TRAFFIC_CLASS:I

    .line 10
    .line 11
    iput v0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->trafficClass:I

    .line 12
    .line 13
    sget-boolean v0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->DEFAULT_KEEP_ALIVE:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->keepAlive:Z

    .line 16
    .line 17
    sget-boolean v0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->DEFAULT_OOB_INLINE:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->oobInline:Z

    .line 20
    .line 21
    sget v0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->DEFAULT_SO_LINGER:I

    .line 22
    .line 23
    iput v0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->soLinger:I

    .line 24
    .line 25
    sget-boolean v0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->DEFAULT_TCP_NO_DELAY:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->tcpNoDelay:Z

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public getReceiveBufferSize()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->receiveBufferSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getSendBufferSize()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->sendBufferSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getSoLinger()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->soLinger:I

    .line 2
    .line 3
    return v0
.end method

.method public getTrafficClass()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->trafficClass:I

    .line 2
    .line 3
    return v0
.end method

.method public init(Lorg/apache/mina/core/service/IoService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->parent:Lorg/apache/mina/core/service/IoService;

    .line 2
    .line 3
    instance-of p1, p1, Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->defaultReuseAddress:Z

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-boolean p1, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->DEFAULT_REUSE_ADDRESS:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->defaultReuseAddress:Z

    .line 14
    .line 15
    :goto_0
    iget-boolean p1, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->defaultReuseAddress:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->reuseAddress:Z

    .line 18
    .line 19
    return-void
.end method

.method public isKeepAlive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->keepAlive:Z

    .line 2
    .line 3
    return v0
.end method

.method protected isKeepAliveChanged()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->keepAlive:Z

    .line 2
    .line 3
    sget-boolean v1, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->DEFAULT_KEEP_ALIVE:Z

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public isOobInline()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->oobInline:Z

    .line 2
    .line 3
    return v0
.end method

.method protected isOobInlineChanged()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->oobInline:Z

    .line 2
    .line 3
    sget-boolean v1, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->DEFAULT_OOB_INLINE:Z

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method protected isReceiveBufferSizeChanged()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->receiveBufferSize:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public isReuseAddress()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->reuseAddress:Z

    .line 2
    .line 3
    return v0
.end method

.method protected isReuseAddressChanged()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->reuseAddress:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->defaultReuseAddress:Z

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method protected isSendBufferSizeChanged()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->sendBufferSize:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method protected isSoLingerChanged()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->soLinger:I

    .line 2
    .line 3
    sget v1, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->DEFAULT_SO_LINGER:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public isTcpNoDelay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->tcpNoDelay:Z

    .line 2
    .line 3
    return v0
.end method

.method protected isTcpNoDelayChanged()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->tcpNoDelay:Z

    .line 2
    .line 3
    sget-boolean v1, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->DEFAULT_TCP_NO_DELAY:Z

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method protected isTrafficClassChanged()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->trafficClass:I

    .line 2
    .line 3
    sget v1, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->DEFAULT_TRAFFIC_CLASS:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public setKeepAlive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->keepAlive:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOobInline(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->oobInline:Z

    .line 2
    .line 3
    return-void
.end method

.method public setReceiveBufferSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->receiveBufferSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setReuseAddress(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->reuseAddress:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSendBufferSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->sendBufferSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setSoLinger(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->soLinger:I

    .line 2
    .line 3
    return-void
.end method

.method public setTcpNoDelay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->tcpNoDelay:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTrafficClass(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/mina/transport/socket/DefaultSocketSessionConfig;->trafficClass:I

    .line 2
    .line 3
    return-void
.end method
