.class public interface abstract Lorg/apache/mina/transport/socket/SocketAcceptor;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lorg/apache/mina/core/service/IoAcceptor;


# virtual methods
.method public abstract getBacklog()I
.end method

.method public abstract getDefaultLocalAddress()Ljava/net/InetSocketAddress;
.end method

.method public bridge abstract synthetic getDefaultLocalAddress()Ljava/net/SocketAddress;
.end method

.method public abstract getLocalAddress()Ljava/net/InetSocketAddress;
.end method

.method public bridge abstract synthetic getLocalAddress()Ljava/net/SocketAddress;
.end method

.method public bridge abstract synthetic getSessionConfig()Lorg/apache/mina/core/session/IoSessionConfig;
.end method

.method public abstract getSessionConfig()Lorg/apache/mina/transport/socket/SocketSessionConfig;
.end method

.method public abstract isReuseAddress()Z
.end method

.method public abstract setBacklog(I)V
.end method

.method public abstract setDefaultLocalAddress(Ljava/net/InetSocketAddress;)V
.end method

.method public abstract setReuseAddress(Z)V
.end method
