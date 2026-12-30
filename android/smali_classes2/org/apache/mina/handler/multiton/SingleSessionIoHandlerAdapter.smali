.class public Lorg/apache/mina/handler/multiton/SingleSessionIoHandlerAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lorg/apache/mina/handler/multiton/SingleSessionIoHandler;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final session:Lorg/apache/mina/core/session/IoSession;


# direct methods
.method public constructor <init>(Lorg/apache/mina/core/session/IoSession;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lorg/apache/mina/handler/multiton/SingleSessionIoHandlerAdapter;->session:Lorg/apache/mina/core/session/IoSession;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "session"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method


# virtual methods
.method public exceptionCaught(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected getSession()Lorg/apache/mina/core/session/IoSession;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/handler/multiton/SingleSessionIoHandlerAdapter;->session:Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    return-object v0
.end method

.method public messageReceived(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public messageSent(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public sessionClosed()V
    .locals 0

    .line 1
    return-void
.end method

.method public sessionCreated()V
    .locals 0

    .line 1
    return-void
.end method

.method public sessionIdle(Lorg/apache/mina/core/session/IdleStatus;)V
    .locals 0

    .line 1
    return-void
.end method

.method public sessionOpened()V
    .locals 0

    .line 1
    return-void
.end method
