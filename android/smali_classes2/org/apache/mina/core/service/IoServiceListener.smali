.class public interface abstract Lorg/apache/mina/core/service/IoServiceListener;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/util/EventListener;


# virtual methods
.method public abstract serviceActivated(Lorg/apache/mina/core/service/IoService;)V
.end method

.method public abstract serviceDeactivated(Lorg/apache/mina/core/service/IoService;)V
.end method

.method public abstract serviceIdle(Lorg/apache/mina/core/service/IoService;Lorg/apache/mina/core/session/IdleStatus;)V
.end method

.method public abstract sessionCreated(Lorg/apache/mina/core/session/IoSession;)V
.end method

.method public abstract sessionDestroyed(Lorg/apache/mina/core/session/IoSession;)V
.end method
