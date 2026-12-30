.class public abstract synthetic Lorg/apache/mina/core/future/b;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# direct methods
.method public static bridge synthetic a(Lorg/apache/mina/core/future/ConnectFuture;Lorg/apache/mina/core/future/IoFutureListener;)Lorg/apache/mina/core/future/IoFuture;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lorg/apache/mina/core/future/ConnectFuture;->addListener(Lorg/apache/mina/core/future/IoFutureListener;)Lorg/apache/mina/core/future/ConnectFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic b(Lorg/apache/mina/core/future/ConnectFuture;)Lorg/apache/mina/core/future/IoFuture;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/apache/mina/core/future/ConnectFuture;->await()Lorg/apache/mina/core/future/ConnectFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic c(Lorg/apache/mina/core/future/ConnectFuture;)Lorg/apache/mina/core/future/IoFuture;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/apache/mina/core/future/ConnectFuture;->awaitUninterruptibly()Lorg/apache/mina/core/future/ConnectFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic d(Lorg/apache/mina/core/future/ConnectFuture;Lorg/apache/mina/core/future/IoFutureListener;)Lorg/apache/mina/core/future/IoFuture;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lorg/apache/mina/core/future/ConnectFuture;->removeListener(Lorg/apache/mina/core/future/IoFutureListener;)Lorg/apache/mina/core/future/ConnectFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
