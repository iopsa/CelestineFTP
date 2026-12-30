.class Lorg/apache/mina/filter/codec/statemachine/DecodingStateMachine$1;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lorg/apache/mina/filter/codec/ProtocolDecoderOutput;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/mina/filter/codec/statemachine/DecodingStateMachine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/mina/filter/codec/statemachine/DecodingStateMachine;


# direct methods
.method constructor <init>(Lorg/apache/mina/filter/codec/statemachine/DecodingStateMachine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/mina/filter/codec/statemachine/DecodingStateMachine$1;->this$0:Lorg/apache/mina/filter/codec/statemachine/DecodingStateMachine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public flush(Lorg/apache/mina/core/filterchain/IoFilter$NextFilter;Lorg/apache/mina/core/session/IoSession;)V
    .locals 0

    .line 1
    return-void
.end method

.method public write(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/filter/codec/statemachine/DecodingStateMachine$1;->this$0:Lorg/apache/mina/filter/codec/statemachine/DecodingStateMachine;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/mina/filter/codec/statemachine/DecodingStateMachine;->access$000(Lorg/apache/mina/filter/codec/statemachine/DecodingStateMachine;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
