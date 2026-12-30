.class public interface abstract Lorg/apache/mina/handler/demux/ExceptionHandler;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Throwable;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final CLOSE:Lorg/apache/mina/handler/demux/ExceptionHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/mina/handler/demux/ExceptionHandler<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public static final NOOP:Lorg/apache/mina/handler/demux/ExceptionHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/mina/handler/demux/ExceptionHandler<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/mina/handler/demux/ExceptionHandler$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/mina/handler/demux/ExceptionHandler$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/apache/mina/handler/demux/ExceptionHandler;->NOOP:Lorg/apache/mina/handler/demux/ExceptionHandler;

    .line 7
    .line 8
    new-instance v0, Lorg/apache/mina/handler/demux/ExceptionHandler$2;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/apache/mina/handler/demux/ExceptionHandler$2;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/apache/mina/handler/demux/ExceptionHandler;->CLOSE:Lorg/apache/mina/handler/demux/ExceptionHandler;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract exceptionCaught(Lorg/apache/mina/core/session/IoSession;Ljava/lang/Throwable;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/mina/core/session/IoSession;",
            "TE;)V"
        }
    .end annotation
.end method
