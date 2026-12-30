.class public interface abstract Lorg/apache/mina/filter/keepalive/KeepAliveMessageFactory;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# virtual methods
.method public abstract getRequest(Lorg/apache/mina/core/session/IoSession;)Ljava/lang/Object;
.end method

.method public abstract getResponse(Lorg/apache/mina/core/session/IoSession;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract isRequest(Lorg/apache/mina/core/session/IoSession;Ljava/lang/Object;)Z
.end method

.method public abstract isResponse(Lorg/apache/mina/core/session/IoSession;Ljava/lang/Object;)Z
.end method
