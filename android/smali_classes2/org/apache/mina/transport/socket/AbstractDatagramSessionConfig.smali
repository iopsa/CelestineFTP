.class public abstract Lorg/apache/mina/transport/socket/AbstractDatagramSessionConfig;
.super Lorg/apache/mina/core/session/AbstractIoSessionConfig;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lorg/apache/mina/transport/socket/DatagramSessionConfig;


# static fields
.field private static final DEFAULT_CLOSE_ON_PORT_UNREACHABLE:Z = true


# instance fields
.field private closeOnPortUnreachable:Z


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/mina/core/session/AbstractIoSessionConfig;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/apache/mina/transport/socket/AbstractDatagramSessionConfig;->closeOnPortUnreachable:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected doSetAll(Lorg/apache/mina/core/session/IoSessionConfig;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/apache/mina/transport/socket/DatagramSessionConfig;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    instance-of v0, p1, Lorg/apache/mina/transport/socket/AbstractDatagramSessionConfig;

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    check-cast p1, Lorg/apache/mina/transport/socket/AbstractDatagramSessionConfig;

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/apache/mina/transport/socket/AbstractDatagramSessionConfig;->isBroadcastChanged()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->isBroadcast()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->setBroadcast(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p1}, Lorg/apache/mina/transport/socket/AbstractDatagramSessionConfig;->isReceiveBufferSizeChanged()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->getReceiveBufferSize()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->setReceiveBufferSize(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p1}, Lorg/apache/mina/transport/socket/AbstractDatagramSessionConfig;->isReuseAddressChanged()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->isReuseAddress()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->setReuseAddress(Z)V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-virtual {p1}, Lorg/apache/mina/transport/socket/AbstractDatagramSessionConfig;->isSendBufferSizeChanged()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->getSendBufferSize()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->setSendBufferSize(I)V

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-virtual {p1}, Lorg/apache/mina/transport/socket/AbstractDatagramSessionConfig;->isTrafficClassChanged()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    invoke-interface {p0}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->getTrafficClass()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->getTrafficClass()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eq v0, v1, :cond_6

    .line 80
    .line 81
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->getTrafficClass()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-interface {p0, p1}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->setTrafficClass(I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    check-cast p1, Lorg/apache/mina/transport/socket/DatagramSessionConfig;

    .line 90
    .line 91
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->isBroadcast()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->setBroadcast(Z)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->getReceiveBufferSize()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->setReceiveBufferSize(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->isReuseAddress()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->setReuseAddress(Z)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->getSendBufferSize()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->setSendBufferSize(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p0}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->getTrafficClass()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->getTrafficClass()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eq v0, v1, :cond_6

    .line 128
    .line 129
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->getTrafficClass()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-interface {p0, p1}, Lorg/apache/mina/transport/socket/DatagramSessionConfig;->setTrafficClass(I)V

    .line 134
    .line 135
    .line 136
    :cond_6
    :goto_0
    return-void
.end method

.method protected isBroadcastChanged()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isCloseOnPortUnreachable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/mina/transport/socket/AbstractDatagramSessionConfig;->closeOnPortUnreachable:Z

    .line 2
    .line 3
    return v0
.end method

.method protected isReceiveBufferSizeChanged()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected isReuseAddressChanged()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected isSendBufferSizeChanged()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected isTrafficClassChanged()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public setCloseOnPortUnreachable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/mina/transport/socket/AbstractDatagramSessionConfig;->closeOnPortUnreachable:Z

    .line 2
    .line 3
    return-void
.end method
