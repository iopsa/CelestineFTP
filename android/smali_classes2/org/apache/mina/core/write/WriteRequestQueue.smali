.class public interface abstract Lorg/apache/mina/core/write/WriteRequestQueue;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# virtual methods
.method public abstract clear(Lorg/apache/mina/core/session/IoSession;)V
.end method

.method public abstract dispose(Lorg/apache/mina/core/session/IoSession;)V
.end method

.method public abstract isEmpty(Lorg/apache/mina/core/session/IoSession;)Z
.end method

.method public abstract offer(Lorg/apache/mina/core/session/IoSession;Lorg/apache/mina/core/write/WriteRequest;)V
.end method

.method public abstract poll(Lorg/apache/mina/core/session/IoSession;)Lorg/apache/mina/core/write/WriteRequest;
.end method

.method public abstract size()I
.end method
