.class public interface abstract Lorg/apache/mina/transport/socket/DatagramAcceptor;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lorg/apache/mina/core/service/IoAcceptor;


# virtual methods
.method public abstract getDefaultLocalAddress()Ljava/net/InetSocketAddress;
.end method

.method public bridge abstract synthetic getDefaultLocalAddress()Ljava/net/SocketAddress;
.end method

.method public abstract getLocalAddress()Ljava/net/InetSocketAddress;
.end method

.method public bridge abstract synthetic getLocalAddress()Ljava/net/SocketAddress;
.end method

.method public abstract getSessionRecycler()Lorg/apache/mina/core/session/IoSessionRecycler;
.end method

.method public abstract setDefaultLocalAddress(Ljava/net/InetSocketAddress;)V
.end method

.method public abstract setSessionRecycler(Lorg/apache/mina/core/session/IoSessionRecycler;)V
.end method
