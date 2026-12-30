.class Lorg/apache/mina/util/byteaccess/SimpleByteArrayFactory$1;
.super Lorg/apache/mina/util/byteaccess/BufferByteArray;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/mina/util/byteaccess/SimpleByteArrayFactory;->create(I)Lorg/apache/mina/util/byteaccess/ByteArray;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/mina/util/byteaccess/SimpleByteArrayFactory;


# direct methods
.method constructor <init>(Lorg/apache/mina/util/byteaccess/SimpleByteArrayFactory;Lorg/apache/mina/core/buffer/IoBuffer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/mina/util/byteaccess/SimpleByteArrayFactory$1;->this$0:Lorg/apache/mina/util/byteaccess/SimpleByteArrayFactory;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lorg/apache/mina/util/byteaccess/BufferByteArray;-><init>(Lorg/apache/mina/core/buffer/IoBuffer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public free()V
    .locals 0

    .line 1
    return-void
.end method
