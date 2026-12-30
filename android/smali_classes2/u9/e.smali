.class public Lu9/e;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lorg/apache/mina/filter/codec/ProtocolCodecFactory;


# instance fields
.field private final a:Lorg/apache/mina/filter/codec/ProtocolDecoder;

.field private final b:Lorg/apache/mina/filter/codec/ProtocolEncoder;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/apache/mina/filter/codec/textline/TextLineDecoder;

    .line 5
    .line 6
    const-string v1, "UTF-8"

    .line 7
    .line 8
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lorg/apache/mina/filter/codec/textline/TextLineDecoder;-><init>(Ljava/nio/charset/Charset;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lu9/e;->a:Lorg/apache/mina/filter/codec/ProtocolDecoder;

    .line 16
    .line 17
    new-instance v0, Lu9/d;

    .line 18
    .line 19
    invoke-direct {v0}, Lu9/d;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lu9/e;->b:Lorg/apache/mina/filter/codec/ProtocolEncoder;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getDecoder(Lorg/apache/mina/core/session/IoSession;)Lorg/apache/mina/filter/codec/ProtocolDecoder;
    .locals 0

    .line 1
    iget-object p1, p0, Lu9/e;->a:Lorg/apache/mina/filter/codec/ProtocolDecoder;

    .line 2
    .line 3
    return-object p1
.end method

.method public getEncoder(Lorg/apache/mina/core/session/IoSession;)Lorg/apache/mina/filter/codec/ProtocolEncoder;
    .locals 0

    .line 1
    iget-object p1, p0, Lu9/e;->b:Lorg/apache/mina/filter/codec/ProtocolEncoder;

    .line 2
    .line 3
    return-object p1
.end method
