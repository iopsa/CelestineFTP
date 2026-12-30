.class public interface abstract Lorg/apache/mina/handler/multiton/SingleSessionIoHandler;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public abstract exceptionCaught(Ljava/lang/Throwable;)V
.end method

.method public abstract messageReceived(Ljava/lang/Object;)V
.end method

.method public abstract messageSent(Ljava/lang/Object;)V
.end method

.method public abstract sessionClosed()V
.end method

.method public abstract sessionCreated()V
.end method

.method public abstract sessionIdle(Lorg/apache/mina/core/session/IdleStatus;)V
.end method

.method public abstract sessionOpened()V
.end method
