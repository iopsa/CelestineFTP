.class Lorg/apache/mina/filter/ssl/SslFilter$1;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lorg/apache/mina/core/future/IoFutureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/mina/filter/ssl/SslFilter;->filterClose(Lorg/apache/mina/core/filterchain/IoFilter$NextFilter;Lorg/apache/mina/core/session/IoSession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/mina/core/future/IoFutureListener<",
        "Lorg/apache/mina/core/future/IoFuture;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/mina/filter/ssl/SslFilter;

.field final synthetic val$nextFilter:Lorg/apache/mina/core/filterchain/IoFilter$NextFilter;

.field final synthetic val$session:Lorg/apache/mina/core/session/IoSession;


# direct methods
.method constructor <init>(Lorg/apache/mina/filter/ssl/SslFilter;Lorg/apache/mina/core/filterchain/IoFilter$NextFilter;Lorg/apache/mina/core/session/IoSession;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/apache/mina/filter/ssl/SslFilter$1;->this$0:Lorg/apache/mina/filter/ssl/SslFilter;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/apache/mina/filter/ssl/SslFilter$1;->val$nextFilter:Lorg/apache/mina/core/filterchain/IoFilter$NextFilter;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/apache/mina/filter/ssl/SslFilter$1;->val$session:Lorg/apache/mina/core/session/IoSession;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public operationComplete(Lorg/apache/mina/core/future/IoFuture;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/apache/mina/filter/ssl/SslFilter$1;->val$nextFilter:Lorg/apache/mina/core/filterchain/IoFilter$NextFilter;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/apache/mina/filter/ssl/SslFilter$1;->val$session:Lorg/apache/mina/core/session/IoSession;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lorg/apache/mina/core/filterchain/IoFilter$NextFilter;->filterClose(Lorg/apache/mina/core/session/IoSession;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
