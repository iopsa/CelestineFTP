.class Lorg/apache/mina/util/byteaccess/CompositeByteArray$2;
.super Lorg/apache/mina/util/byteaccess/BufferByteArray;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/mina/util/byteaccess/CompositeByteArray;->removeTo(I)Lorg/apache/mina/util/byteaccess/ByteArray;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/mina/util/byteaccess/CompositeByteArray;

.field final synthetic val$componentFinal:Lorg/apache/mina/util/byteaccess/ByteArray;


# direct methods
.method constructor <init>(Lorg/apache/mina/util/byteaccess/CompositeByteArray;Lorg/apache/mina/core/buffer/IoBuffer;Lorg/apache/mina/util/byteaccess/ByteArray;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArray$2;->this$0:Lorg/apache/mina/util/byteaccess/CompositeByteArray;

    .line 2
    .line 3
    iput-object p3, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArray$2;->val$componentFinal:Lorg/apache/mina/util/byteaccess/ByteArray;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lorg/apache/mina/util/byteaccess/BufferByteArray;-><init>(Lorg/apache/mina/core/buffer/IoBuffer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public free()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArray$2;->val$componentFinal:Lorg/apache/mina/util/byteaccess/ByteArray;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/util/byteaccess/ByteArray;->free()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
