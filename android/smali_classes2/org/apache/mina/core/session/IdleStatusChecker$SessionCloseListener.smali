.class Lorg/apache/mina/core/session/IdleStatusChecker$SessionCloseListener;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lorg/apache/mina/core/future/IoFutureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/mina/core/session/IdleStatusChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SessionCloseListener"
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
.field final synthetic this$0:Lorg/apache/mina/core/session/IdleStatusChecker;


# direct methods
.method public constructor <init>(Lorg/apache/mina/core/session/IdleStatusChecker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/mina/core/session/IdleStatusChecker$SessionCloseListener;->this$0:Lorg/apache/mina/core/session/IdleStatusChecker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public operationComplete(Lorg/apache/mina/core/future/IoFuture;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/core/session/IdleStatusChecker$SessionCloseListener;->this$0:Lorg/apache/mina/core/session/IdleStatusChecker;

    .line 2
    .line 3
    invoke-interface {p1}, Lorg/apache/mina/core/future/IoFuture;->getSession()Lorg/apache/mina/core/session/IoSession;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/apache/mina/core/session/AbstractIoSession;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lorg/apache/mina/core/session/IdleStatusChecker;->access$100(Lorg/apache/mina/core/session/IdleStatusChecker;Lorg/apache/mina/core/session/AbstractIoSession;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
