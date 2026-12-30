.class public interface abstract Lorg/apache/mina/transport/socket/SocketConnector;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lorg/apache/mina/core/service/IoConnector;


# virtual methods
.method public abstract getDefaultRemoteAddress()Ljava/net/InetSocketAddress;
.end method

.method public bridge abstract synthetic getDefaultRemoteAddress()Ljava/net/SocketAddress;
.end method

.method public bridge abstract synthetic getSessionConfig()Lorg/apache/mina/core/session/IoSessionConfig;
.end method

.method public abstract getSessionConfig()Lorg/apache/mina/transport/socket/SocketSessionConfig;
.end method

.method public abstract setDefaultRemoteAddress(Ljava/net/InetSocketAddress;)V
.end method
