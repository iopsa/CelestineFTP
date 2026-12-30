.class public interface abstract Lorg/apache/mina/core/write/WriteRequest;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# virtual methods
.method public abstract getDestination()Ljava/net/SocketAddress;
.end method

.method public abstract getFuture()Lorg/apache/mina/core/future/WriteFuture;
.end method

.method public abstract getMessage()Ljava/lang/Object;
.end method

.method public abstract getOriginalRequest()Lorg/apache/mina/core/write/WriteRequest;
.end method

.method public abstract isEncoded()Z
.end method
