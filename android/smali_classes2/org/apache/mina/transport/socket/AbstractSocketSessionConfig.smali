.class public abstract Lorg/apache/mina/transport/socket/AbstractSocketSessionConfig;
.super Lorg/apache/mina/core/session/AbstractIoSessionConfig;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lorg/apache/mina/transport/socket/SocketSessionConfig;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/mina/core/session/AbstractIoSessionConfig;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final doSetAll(Lorg/apache/mina/core/session/IoSessionConfig;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/apache/mina/transport/socket/SocketSessionConfig;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    instance-of v0, p1, Lorg/apache/mina/transport/socket/AbstractSocketSessionConfig;

    .line 8
    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    check-cast p1, Lorg/apache/mina/transport/socket/AbstractSocketSessionConfig;

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/apache/mina/transport/socket/AbstractSocketSessionConfig;->isKeepAliveChanged()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->isKeepAlive()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->setKeepAlive(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p1}, Lorg/apache/mina/transport/socket/AbstractSocketSessionConfig;->isOobInlineChanged()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->isOobInline()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->setOobInline(Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p1}, Lorg/apache/mina/transport/socket/AbstractSocketSessionConfig;->isReceiveBufferSizeChanged()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->getReceiveBufferSize()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->setReceiveBufferSize(I)V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-virtual {p1}, Lorg/apache/mina/transport/socket/AbstractSocketSessionConfig;->isReuseAddressChanged()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->isReuseAddress()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->setReuseAddress(Z)V

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-virtual {p1}, Lorg/apache/mina/transport/socket/AbstractSocketSessionConfig;->isSendBufferSizeChanged()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->getSendBufferSize()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->setSendBufferSize(I)V

    .line 76
    .line 77
    .line 78
    :cond_5
    invoke-virtual {p1}, Lorg/apache/mina/transport/socket/AbstractSocketSessionConfig;->isSoLingerChanged()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->getSoLinger()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->setSoLinger(I)V

    .line 89
    .line 90
    .line 91
    :cond_6
    invoke-virtual {p1}, Lorg/apache/mina/transport/socket/AbstractSocketSessionConfig;->isTcpNoDelayChanged()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->isTcpNoDelay()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->setTcpNoDelay(Z)V

    .line 102
    .line 103
    .line 104
    :cond_7
    invoke-virtual {p1}, Lorg/apache/mina/transport/socket/AbstractSocketSessionConfig;->isTrafficClassChanged()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_9

    .line 109
    .line 110
    invoke-interface {p0}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->getTrafficClass()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->getTrafficClass()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eq v0, v1, :cond_9

    .line 119
    .line 120
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->getTrafficClass()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-interface {p0, p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->setTrafficClass(I)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_8
    check-cast p1, Lorg/apache/mina/transport/socket/SocketSessionConfig;

    .line 129
    .line 130
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->isKeepAlive()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->setKeepAlive(Z)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->isOobInline()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->setOobInline(Z)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->getReceiveBufferSize()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->setReceiveBufferSize(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->isReuseAddress()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->setReuseAddress(Z)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->getSendBufferSize()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->setSendBufferSize(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->getSoLinger()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->setSoLinger(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->isTcpNoDelay()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-interface {p0, v0}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->setTcpNoDelay(Z)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p0}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->getTrafficClass()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->getTrafficClass()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eq v0, v1, :cond_9

    .line 188
    .line 189
    invoke-interface {p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->getTrafficClass()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-interface {p0, p1}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->setTrafficClass(I)V

    .line 194
    .line 195
    .line 196
    :cond_9
    :goto_0
    return-void
.end method

.method protected isKeepAliveChanged()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected isOobInlineChanged()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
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

.method protected isSoLingerChanged()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected isTcpNoDelayChanged()Z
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
