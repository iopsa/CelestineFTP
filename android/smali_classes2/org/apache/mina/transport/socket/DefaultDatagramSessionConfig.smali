.class public Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;
.super Lorg/apache/mina/transport/socket/AbstractDatagramSessionConfig;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# static fields
.field private static DEFAULT_BROADCAST:Z = false

.field private static DEFAULT_RECEIVE_BUFFER_SIZE:I = -0x1

.field private static DEFAULT_REUSE_ADDRESS:Z = false

.field private static DEFAULT_SEND_BUFFER_SIZE:I = -0x1

.field private static DEFAULT_TRAFFIC_CLASS:I


# instance fields
.field private broadcast:Z

.field private receiveBufferSize:I

.field private reuseAddress:Z

.field private sendBufferSize:I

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
    invoke-direct {p0}, Lorg/apache/mina/transport/socket/AbstractDatagramSessionConfig;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->DEFAULT_BROADCAST:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->broadcast:Z

    .line 7
    .line 8
    sget-boolean v0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->DEFAULT_REUSE_ADDRESS:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->reuseAddress:Z

    .line 11
    .line 12
    sget v0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->DEFAULT_RECEIVE_BUFFER_SIZE:I

    .line 13
    .line 14
    iput v0, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->receiveBufferSize:I

    .line 15
    .line 16
    sget v0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->DEFAULT_SEND_BUFFER_SIZE:I

    .line 17
    .line 18
    iput v0, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->sendBufferSize:I

    .line 19
    .line 20
    sget v0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->DEFAULT_TRAFFIC_CLASS:I

    .line 21
    .line 22
    iput v0, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->trafficClass:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getReceiveBufferSize()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->receiveBufferSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getSendBufferSize()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->sendBufferSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getTrafficClass()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->trafficClass:I

    .line 2
    .line 3
    return v0
.end method

.method public isBroadcast()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->broadcast:Z

    .line 2
    .line 3
    return v0
.end method

.method protected isBroadcastChanged()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->broadcast:Z

    .line 2
    .line 3
    sget-boolean v1, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->DEFAULT_BROADCAST:Z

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
    iget v0, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->receiveBufferSize:I

    .line 2
    .line 3
    sget v1, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->DEFAULT_RECEIVE_BUFFER_SIZE:I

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

.method public isReuseAddress()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->reuseAddress:Z

    .line 2
    .line 3
    return v0
.end method

.method protected isReuseAddressChanged()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->reuseAddress:Z

    .line 2
    .line 3
    sget-boolean v1, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->DEFAULT_REUSE_ADDRESS:Z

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
    iget v0, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->sendBufferSize:I

    .line 2
    .line 3
    sget v1, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->DEFAULT_SEND_BUFFER_SIZE:I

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
    iget v0, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->trafficClass:I

    .line 2
    .line 3
    sget v1, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->DEFAULT_TRAFFIC_CLASS:I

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

.method public setBroadcast(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->broadcast:Z

    .line 2
    .line 3
    return-void
.end method

.method public setReceiveBufferSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->receiveBufferSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setReuseAddress(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->reuseAddress:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSendBufferSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->sendBufferSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setTrafficClass(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/mina/transport/socket/DefaultDatagramSessionConfig;->trafficClass:I

    .line 2
    .line 3
    return-void
.end method
