.class public interface abstract Lorg/apache/mina/core/buffer/IoBufferAllocator;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# virtual methods
.method public abstract allocate(IZ)Lorg/apache/mina/core/buffer/IoBuffer;
.end method

.method public abstract allocateNioBuffer(IZ)Ljava/nio/ByteBuffer;
.end method

.method public abstract dispose()V
.end method

.method public abstract wrap(Ljava/nio/ByteBuffer;)Lorg/apache/mina/core/buffer/IoBuffer;
.end method
