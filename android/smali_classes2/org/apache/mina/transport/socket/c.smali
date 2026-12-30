.class public abstract synthetic Lorg/apache/mina/transport/socket/c;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# direct methods
.method public static bridge synthetic a(Lorg/apache/mina/transport/socket/SocketAcceptor;)Ljava/net/SocketAddress;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/apache/mina/transport/socket/SocketAcceptor;->getDefaultLocalAddress()Ljava/net/InetSocketAddress;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic b(Lorg/apache/mina/transport/socket/SocketAcceptor;)Ljava/net/SocketAddress;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/apache/mina/transport/socket/SocketAcceptor;->getLocalAddress()Ljava/net/InetSocketAddress;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic c(Lorg/apache/mina/transport/socket/SocketAcceptor;)Lorg/apache/mina/core/session/IoSessionConfig;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/apache/mina/transport/socket/SocketAcceptor;->getSessionConfig()Lorg/apache/mina/transport/socket/SocketSessionConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
