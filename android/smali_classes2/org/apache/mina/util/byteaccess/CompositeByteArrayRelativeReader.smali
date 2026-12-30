.class public Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeReader;
.super Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lorg/apache/mina/util/byteaccess/IoRelativeReader;


# instance fields
.field private final autoFree:Z


# direct methods
.method public constructor <init>(Lorg/apache/mina/util/byteaccess/CompositeByteArray;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase;-><init>(Lorg/apache/mina/util/byteaccess/CompositeByteArray;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeReader;->autoFree:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected cursorPassedFirstComponent()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeReader;->autoFree:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase;->cba:Lorg/apache/mina/util/byteaccess/CompositeByteArray;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/apache/mina/util/byteaccess/CompositeByteArray;->removeFirst()Lorg/apache/mina/util/byteaccess/ByteArray;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lorg/apache/mina/util/byteaccess/ByteArray;->free()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public get()B
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase;->cursor:Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;

    invoke-interface {v0}, Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;->get()B

    move-result v0

    return v0
.end method

.method public get(Lorg/apache/mina/core/buffer/IoBuffer;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase;->cursor:Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;

    invoke-interface {v0, p1}, Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;->get(Lorg/apache/mina/core/buffer/IoBuffer;)V

    return-void
.end method

.method public getChar()C
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase;->cursor:Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/util/byteaccess/IoRelativeReader;->getChar()C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDouble()D
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase;->cursor:Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/util/byteaccess/IoRelativeReader;->getDouble()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getFloat()F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase;->cursor:Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/util/byteaccess/IoRelativeReader;->getFloat()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getInt()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase;->cursor:Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;->getInt()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getLong()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase;->cursor:Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/util/byteaccess/IoRelativeReader;->getLong()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getShort()S
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase;->cursor:Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/util/byteaccess/IoRelativeReader;->getShort()S

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic order()Ljava/nio/ByteOrder;
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase;->order()Ljava/nio/ByteOrder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public skip(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase;->cursor:Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/apache/mina/util/byteaccess/IoRelativeReader;->skip(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public slice(I)Lorg/apache/mina/util/byteaccess/ByteArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase;->cursor:Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/apache/mina/util/byteaccess/IoRelativeReader;->slice(I)Lorg/apache/mina/util/byteaccess/ByteArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
