.class public Lorg/apache/mina/util/LazyInitializedCacheMap$NoopInitializer;
.super Lorg/apache/mina/util/LazyInitializer;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/mina/util/LazyInitializedCacheMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NoopInitializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/mina/util/LazyInitializer<",
        "TV;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/mina/util/LazyInitializedCacheMap;

.field private value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/apache/mina/util/LazyInitializedCacheMap;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/apache/mina/util/LazyInitializedCacheMap$NoopInitializer;->this$0:Lorg/apache/mina/util/LazyInitializedCacheMap;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/apache/mina/util/LazyInitializer;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/mina/util/LazyInitializedCacheMap$NoopInitializer;->value:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public init()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/mina/util/LazyInitializedCacheMap$NoopInitializer;->value:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
