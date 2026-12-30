.class Lorg/apache/mina/core/session/AbstractIoSession$CloseAwareWriteQueue;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lorg/apache/mina/core/write/WriteRequestQueue;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/mina/core/session/AbstractIoSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CloseAwareWriteQueue"
.end annotation


# instance fields
.field private final queue:Lorg/apache/mina/core/write/WriteRequestQueue;

.field final synthetic this$0:Lorg/apache/mina/core/session/AbstractIoSession;


# direct methods
.method public constructor <init>(Lorg/apache/mina/core/session/AbstractIoSession;Lorg/apache/mina/core/write/WriteRequestQueue;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/mina/core/session/AbstractIoSession$CloseAwareWriteQueue;->this$0:Lorg/apache/mina/core/session/AbstractIoSession;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/mina/core/session/AbstractIoSession$CloseAwareWriteQueue;->queue:Lorg/apache/mina/core/write/WriteRequestQueue;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public clear(Lorg/apache/mina/core/session/IoSession;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/core/session/AbstractIoSession$CloseAwareWriteQueue;->queue:Lorg/apache/mina/core/write/WriteRequestQueue;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/apache/mina/core/write/WriteRequestQueue;->clear(Lorg/apache/mina/core/session/IoSession;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public dispose(Lorg/apache/mina/core/session/IoSession;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/core/session/AbstractIoSession$CloseAwareWriteQueue;->queue:Lorg/apache/mina/core/write/WriteRequestQueue;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/apache/mina/core/write/WriteRequestQueue;->dispose(Lorg/apache/mina/core/session/IoSession;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isEmpty(Lorg/apache/mina/core/session/IoSession;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/core/session/AbstractIoSession$CloseAwareWriteQueue;->queue:Lorg/apache/mina/core/write/WriteRequestQueue;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/apache/mina/core/write/WriteRequestQueue;->isEmpty(Lorg/apache/mina/core/session/IoSession;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public offer(Lorg/apache/mina/core/session/IoSession;Lorg/apache/mina/core/write/WriteRequest;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/core/session/AbstractIoSession$CloseAwareWriteQueue;->queue:Lorg/apache/mina/core/write/WriteRequestQueue;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lorg/apache/mina/core/write/WriteRequestQueue;->offer(Lorg/apache/mina/core/session/IoSession;Lorg/apache/mina/core/write/WriteRequest;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public declared-synchronized poll(Lorg/apache/mina/core/session/IoSession;)Lorg/apache/mina/core/write/WriteRequest;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/apache/mina/core/session/AbstractIoSession$CloseAwareWriteQueue;->queue:Lorg/apache/mina/core/write/WriteRequestQueue;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Lorg/apache/mina/core/write/WriteRequestQueue;->poll(Lorg/apache/mina/core/session/IoSession;)Lorg/apache/mina/core/write/WriteRequest;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lorg/apache/mina/core/session/AbstractIoSession;->access$600()Lorg/apache/mina/core/write/WriteRequest;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lorg/apache/mina/core/session/AbstractIoSession$CloseAwareWriteQueue;->this$0:Lorg/apache/mina/core/session/AbstractIoSession;

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/apache/mina/core/session/AbstractIoSession;->close()Lorg/apache/mina/core/future/CloseFuture;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lorg/apache/mina/core/session/AbstractIoSession$CloseAwareWriteQueue;->dispose(Lorg/apache/mina/core/session/IoSession;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/core/session/AbstractIoSession$CloseAwareWriteQueue;->queue:Lorg/apache/mina/core/write/WriteRequestQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/core/write/WriteRequestQueue;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
