.class public interface abstract Lorg/apache/mina/core/future/IoFuture;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# virtual methods
.method public abstract addListener(Lorg/apache/mina/core/future/IoFutureListener;)Lorg/apache/mina/core/future/IoFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/mina/core/future/IoFutureListener<",
            "*>;)",
            "Lorg/apache/mina/core/future/IoFuture;"
        }
    .end annotation
.end method

.method public abstract await()Lorg/apache/mina/core/future/IoFuture;
.end method

.method public abstract await(J)Z
.end method

.method public abstract await(JLjava/util/concurrent/TimeUnit;)Z
.end method

.method public abstract awaitUninterruptibly()Lorg/apache/mina/core/future/IoFuture;
.end method

.method public abstract awaitUninterruptibly(J)Z
.end method

.method public abstract awaitUninterruptibly(JLjava/util/concurrent/TimeUnit;)Z
.end method

.method public abstract getSession()Lorg/apache/mina/core/session/IoSession;
.end method

.method public abstract isDone()Z
.end method

.method public abstract join()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract join(J)Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract removeListener(Lorg/apache/mina/core/future/IoFutureListener;)Lorg/apache/mina/core/future/IoFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/mina/core/future/IoFutureListener<",
            "*>;)",
            "Lorg/apache/mina/core/future/IoFuture;"
        }
    .end annotation
.end method
