.class public interface abstract Lorg/apache/mina/core/session/IoSessionRecycler;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# static fields
.field public static final NOOP:Lorg/apache/mina/core/session/IoSessionRecycler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/mina/core/session/IoSessionRecycler$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/mina/core/session/IoSessionRecycler$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/apache/mina/core/session/IoSessionRecycler;->NOOP:Lorg/apache/mina/core/session/IoSessionRecycler;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract put(Lorg/apache/mina/core/session/IoSession;)V
.end method

.method public abstract recycle(Ljava/net/SocketAddress;)Lorg/apache/mina/core/session/IoSession;
.end method

.method public abstract remove(Lorg/apache/mina/core/session/IoSession;)V
.end method
