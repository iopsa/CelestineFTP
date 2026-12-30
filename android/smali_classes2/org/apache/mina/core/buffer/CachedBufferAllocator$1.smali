.class Lorg/apache/mina/core/buffer/CachedBufferAllocator$1;
.super Ljava/lang/ThreadLocal;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/mina/core/buffer/CachedBufferAllocator;-><init>(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Ljava/util/Map<",
        "Ljava/lang/Integer;",
        "Ljava/util/Queue<",
        "Lorg/apache/mina/core/buffer/CachedBufferAllocator$CachedBuffer;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/mina/core/buffer/CachedBufferAllocator;


# direct methods
.method constructor <init>(Lorg/apache/mina/core/buffer/CachedBufferAllocator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/mina/core/buffer/CachedBufferAllocator$1;->this$0:Lorg/apache/mina/core/buffer/CachedBufferAllocator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/mina/core/buffer/CachedBufferAllocator$1;->initialValue()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method protected initialValue()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Queue<",
            "Lorg/apache/mina/core/buffer/CachedBufferAllocator$CachedBuffer;",
            ">;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lorg/apache/mina/core/buffer/CachedBufferAllocator$1;->this$0:Lorg/apache/mina/core/buffer/CachedBufferAllocator;

    invoke-virtual {v0}, Lorg/apache/mina/core/buffer/CachedBufferAllocator;->newPoolMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
