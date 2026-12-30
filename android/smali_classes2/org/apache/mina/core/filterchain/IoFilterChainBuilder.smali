.class public interface abstract Lorg/apache/mina/core/filterchain/IoFilterChainBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# static fields
.field public static final NOOP:Lorg/apache/mina/core/filterchain/IoFilterChainBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/mina/core/filterchain/IoFilterChainBuilder$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/mina/core/filterchain/IoFilterChainBuilder$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/apache/mina/core/filterchain/IoFilterChainBuilder;->NOOP:Lorg/apache/mina/core/filterchain/IoFilterChainBuilder;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract buildFilterChain(Lorg/apache/mina/core/filterchain/IoFilterChain;)V
.end method
