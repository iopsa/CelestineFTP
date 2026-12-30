.class public Lorg/apache/mina/filter/codec/demux/MessageDecoderResult;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# static fields
.field public static NEED_DATA:Lorg/apache/mina/filter/codec/demux/MessageDecoderResult;

.field public static NOT_OK:Lorg/apache/mina/filter/codec/demux/MessageDecoderResult;

.field public static OK:Lorg/apache/mina/filter/codec/demux/MessageDecoderResult;


# instance fields
.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/mina/filter/codec/demux/MessageDecoderResult;

    .line 2
    .line 3
    const-string v1, "OK"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/apache/mina/filter/codec/demux/MessageDecoderResult;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/apache/mina/filter/codec/demux/MessageDecoderResult;->OK:Lorg/apache/mina/filter/codec/demux/MessageDecoderResult;

    .line 9
    .line 10
    new-instance v0, Lorg/apache/mina/filter/codec/demux/MessageDecoderResult;

    .line 11
    .line 12
    const-string v1, "NEED_DATA"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lorg/apache/mina/filter/codec/demux/MessageDecoderResult;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lorg/apache/mina/filter/codec/demux/MessageDecoderResult;->NEED_DATA:Lorg/apache/mina/filter/codec/demux/MessageDecoderResult;

    .line 18
    .line 19
    new-instance v0, Lorg/apache/mina/filter/codec/demux/MessageDecoderResult;

    .line 20
    .line 21
    const-string v1, "NOT_OK"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lorg/apache/mina/filter/codec/demux/MessageDecoderResult;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lorg/apache/mina/filter/codec/demux/MessageDecoderResult;->NOT_OK:Lorg/apache/mina/filter/codec/demux/MessageDecoderResult;

    .line 27
    .line 28
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/mina/filter/codec/demux/MessageDecoderResult;->name:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/filter/codec/demux/MessageDecoderResult;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
