.class Lorg/apache/mina/handler/chain/IoHandlerChain$Entry$1;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lorg/apache/mina/handler/chain/IoHandlerCommand$NextCommand;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;-><init>(Lorg/apache/mina/handler/chain/IoHandlerChain;Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;Ljava/lang/String;Lorg/apache/mina/handler/chain/IoHandlerCommand;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;

.field final synthetic val$this$0:Lorg/apache/mina/handler/chain/IoHandlerChain;


# direct methods
.method constructor <init>(Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;Lorg/apache/mina/handler/chain/IoHandlerChain;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/apache/mina/handler/chain/IoHandlerChain$Entry$1;->this$1:Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/apache/mina/handler/chain/IoHandlerChain$Entry$1;->val$this$0:Lorg/apache/mina/handler/chain/IoHandlerChain;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public execute(Lorg/apache/mina/core/session/IoSession;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/mina/handler/chain/IoHandlerChain$Entry$1;->this$1:Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;->access$100(Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;)Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/apache/mina/handler/chain/IoHandlerChain$Entry$1;->this$1:Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;

    .line 8
    .line 9
    iget-object v1, v1, Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;->this$0:Lorg/apache/mina/handler/chain/IoHandlerChain;

    .line 10
    .line 11
    invoke-static {v1, v0, p1, p2}, Lorg/apache/mina/handler/chain/IoHandlerChain;->access$500(Lorg/apache/mina/handler/chain/IoHandlerChain;Lorg/apache/mina/handler/chain/IoHandlerChain$Entry;Lorg/apache/mina/core/session/IoSession;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
