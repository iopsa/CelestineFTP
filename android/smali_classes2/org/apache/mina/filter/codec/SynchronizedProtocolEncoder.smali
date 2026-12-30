.class public Lorg/apache/mina/filter/codec/SynchronizedProtocolEncoder;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lorg/apache/mina/filter/codec/ProtocolEncoder;


# instance fields
.field private final encoder:Lorg/apache/mina/filter/codec/ProtocolEncoder;


# direct methods
.method public constructor <init>(Lorg/apache/mina/filter/codec/ProtocolEncoder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lorg/apache/mina/filter/codec/SynchronizedProtocolEncoder;->encoder:Lorg/apache/mina/filter/codec/ProtocolEncoder;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "encoder"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method


# virtual methods
.method public dispose(Lorg/apache/mina/core/session/IoSession;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/mina/filter/codec/SynchronizedProtocolEncoder;->encoder:Lorg/apache/mina/filter/codec/ProtocolEncoder;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/apache/mina/filter/codec/SynchronizedProtocolEncoder;->encoder:Lorg/apache/mina/filter/codec/ProtocolEncoder;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Lorg/apache/mina/filter/codec/ProtocolEncoder;->dispose(Lorg/apache/mina/core/session/IoSession;)V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public encode(Lorg/apache/mina/core/session/IoSession;Ljava/lang/Object;Lorg/apache/mina/filter/codec/ProtocolEncoderOutput;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/mina/filter/codec/SynchronizedProtocolEncoder;->encoder:Lorg/apache/mina/filter/codec/ProtocolEncoder;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/apache/mina/filter/codec/SynchronizedProtocolEncoder;->encoder:Lorg/apache/mina/filter/codec/ProtocolEncoder;

    .line 5
    .line 6
    invoke-interface {v1, p1, p2, p3}, Lorg/apache/mina/filter/codec/ProtocolEncoder;->encode(Lorg/apache/mina/core/session/IoSession;Ljava/lang/Object;Lorg/apache/mina/filter/codec/ProtocolEncoderOutput;)V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public getEncoder()Lorg/apache/mina/filter/codec/ProtocolEncoder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/filter/codec/SynchronizedProtocolEncoder;->encoder:Lorg/apache/mina/filter/codec/ProtocolEncoder;

    .line 2
    .line 3
    return-object v0
.end method
