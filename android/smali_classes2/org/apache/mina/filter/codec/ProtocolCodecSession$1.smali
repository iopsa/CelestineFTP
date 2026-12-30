.class Lorg/apache/mina/filter/codec/ProtocolCodecSession$1;
.super Lorg/apache/mina/filter/codec/AbstractProtocolEncoderOutput;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/mina/filter/codec/ProtocolCodecSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/mina/filter/codec/ProtocolCodecSession;


# direct methods
.method constructor <init>(Lorg/apache/mina/filter/codec/ProtocolCodecSession;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/mina/filter/codec/ProtocolCodecSession$1;->this$0:Lorg/apache/mina/filter/codec/ProtocolCodecSession;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/apache/mina/filter/codec/AbstractProtocolEncoderOutput;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public flush()Lorg/apache/mina/core/future/WriteFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/filter/codec/ProtocolCodecSession$1;->this$0:Lorg/apache/mina/filter/codec/ProtocolCodecSession;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/mina/filter/codec/ProtocolCodecSession;->access$000(Lorg/apache/mina/filter/codec/ProtocolCodecSession;)Lorg/apache/mina/core/future/WriteFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
