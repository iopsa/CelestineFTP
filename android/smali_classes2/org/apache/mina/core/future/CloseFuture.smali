.class public interface abstract Lorg/apache/mina/core/future/CloseFuture;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lorg/apache/mina/core/future/IoFuture;


# virtual methods
.method public abstract addListener(Lorg/apache/mina/core/future/IoFutureListener;)Lorg/apache/mina/core/future/CloseFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/mina/core/future/IoFutureListener<",
            "*>;)",
            "Lorg/apache/mina/core/future/CloseFuture;"
        }
    .end annotation
.end method

.method public bridge abstract synthetic addListener(Lorg/apache/mina/core/future/IoFutureListener;)Lorg/apache/mina/core/future/IoFuture;
.end method

.method public abstract await()Lorg/apache/mina/core/future/CloseFuture;
.end method

.method public bridge abstract synthetic await()Lorg/apache/mina/core/future/IoFuture;
.end method

.method public abstract awaitUninterruptibly()Lorg/apache/mina/core/future/CloseFuture;
.end method

.method public bridge abstract synthetic awaitUninterruptibly()Lorg/apache/mina/core/future/IoFuture;
.end method

.method public abstract isClosed()Z
.end method

.method public abstract removeListener(Lorg/apache/mina/core/future/IoFutureListener;)Lorg/apache/mina/core/future/CloseFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/mina/core/future/IoFutureListener<",
            "*>;)",
            "Lorg/apache/mina/core/future/CloseFuture;"
        }
    .end annotation
.end method

.method public bridge abstract synthetic removeListener(Lorg/apache/mina/core/future/IoFutureListener;)Lorg/apache/mina/core/future/IoFuture;
.end method

.method public abstract setClosed()V
.end method
