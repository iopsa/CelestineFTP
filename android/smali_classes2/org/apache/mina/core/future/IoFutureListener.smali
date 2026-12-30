.class public interface abstract Lorg/apache/mina/core/future/IoFutureListener;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/util/EventListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F::",
        "Lorg/apache/mina/core/future/IoFuture;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/EventListener;"
    }
.end annotation


# static fields
.field public static final CLOSE:Lorg/apache/mina/core/future/IoFutureListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/mina/core/future/IoFutureListener<",
            "Lorg/apache/mina/core/future/IoFuture;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/mina/core/future/IoFutureListener$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/mina/core/future/IoFutureListener$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/apache/mina/core/future/IoFutureListener;->CLOSE:Lorg/apache/mina/core/future/IoFutureListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract operationComplete(Lorg/apache/mina/core/future/IoFuture;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF;)V"
        }
    .end annotation
.end method
