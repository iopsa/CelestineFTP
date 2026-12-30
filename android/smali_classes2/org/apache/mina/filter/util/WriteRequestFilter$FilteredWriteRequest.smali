.class Lorg/apache/mina/filter/util/WriteRequestFilter$FilteredWriteRequest;
.super Lorg/apache/mina/core/write/WriteRequestWrapper;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/mina/filter/util/WriteRequestFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FilteredWriteRequest"
.end annotation


# instance fields
.field private final filteredMessage:Ljava/lang/Object;

.field final synthetic this$0:Lorg/apache/mina/filter/util/WriteRequestFilter;


# direct methods
.method public constructor <init>(Lorg/apache/mina/filter/util/WriteRequestFilter;Ljava/lang/Object;Lorg/apache/mina/core/write/WriteRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/mina/filter/util/WriteRequestFilter$FilteredWriteRequest;->this$0:Lorg/apache/mina/filter/util/WriteRequestFilter;

    .line 2
    .line 3
    invoke-direct {p0, p3}, Lorg/apache/mina/core/write/WriteRequestWrapper;-><init>(Lorg/apache/mina/core/write/WriteRequest;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iput-object p2, p0, Lorg/apache/mina/filter/util/WriteRequestFilter$FilteredWriteRequest;->filteredMessage:Ljava/lang/Object;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string p2, "filteredMessage"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method


# virtual methods
.method public getMessage()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/filter/util/WriteRequestFilter$FilteredWriteRequest;->filteredMessage:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParent()Lorg/apache/mina/filter/util/WriteRequestFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/filter/util/WriteRequestFilter$FilteredWriteRequest;->this$0:Lorg/apache/mina/filter/util/WriteRequestFilter;

    .line 2
    .line 3
    return-object v0
.end method
