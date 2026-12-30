.class public Lorg/apache/mina/proxy/utils/IoBufferDecoder$DecodingContext;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/mina/proxy/utils/IoBufferDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DecodingContext"
.end annotation


# instance fields
.field private contentLength:I

.field private decodedBuffer:Lorg/apache/mina/core/buffer/IoBuffer;

.field private delimiter:Lorg/apache/mina/core/buffer/IoBuffer;

.field private matchCount:I

.field final synthetic this$0:Lorg/apache/mina/proxy/utils/IoBufferDecoder;


# direct methods
.method public constructor <init>(Lorg/apache/mina/proxy/utils/IoBufferDecoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/mina/proxy/utils/IoBufferDecoder$DecodingContext;->this$0:Lorg/apache/mina/proxy/utils/IoBufferDecoder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lorg/apache/mina/proxy/utils/IoBufferDecoder$DecodingContext;->matchCount:I

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lorg/apache/mina/proxy/utils/IoBufferDecoder$DecodingContext;->contentLength:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getContentLength()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/mina/proxy/utils/IoBufferDecoder$DecodingContext;->contentLength:I

    .line 2
    .line 3
    return v0
.end method

.method public getDecodedBuffer()Lorg/apache/mina/core/buffer/IoBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/proxy/utils/IoBufferDecoder$DecodingContext;->decodedBuffer:Lorg/apache/mina/core/buffer/IoBuffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDelimiter()Lorg/apache/mina/core/buffer/IoBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/proxy/utils/IoBufferDecoder$DecodingContext;->delimiter:Lorg/apache/mina/core/buffer/IoBuffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMatchCount()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/mina/proxy/utils/IoBufferDecoder$DecodingContext;->matchCount:I

    .line 2
    .line 3
    return v0
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/apache/mina/proxy/utils/IoBufferDecoder$DecodingContext;->contentLength:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/apache/mina/proxy/utils/IoBufferDecoder$DecodingContext;->matchCount:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lorg/apache/mina/proxy/utils/IoBufferDecoder$DecodingContext;->decodedBuffer:Lorg/apache/mina/core/buffer/IoBuffer;

    .line 9
    .line 10
    return-void
.end method

.method public setContentLength(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/mina/proxy/utils/IoBufferDecoder$DecodingContext;->contentLength:I

    .line 2
    .line 3
    return-void
.end method

.method public setDecodedBuffer(Lorg/apache/mina/core/buffer/IoBuffer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/mina/proxy/utils/IoBufferDecoder$DecodingContext;->decodedBuffer:Lorg/apache/mina/core/buffer/IoBuffer;

    .line 2
    .line 3
    return-void
.end method

.method public setDelimiter(Lorg/apache/mina/core/buffer/IoBuffer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/mina/proxy/utils/IoBufferDecoder$DecodingContext;->delimiter:Lorg/apache/mina/core/buffer/IoBuffer;

    .line 2
    .line 3
    return-void
.end method

.method public setMatchCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/mina/proxy/utils/IoBufferDecoder$DecodingContext;->matchCount:I

    .line 2
    .line 3
    return-void
.end method
