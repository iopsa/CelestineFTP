.class Lorg/apache/mina/filter/reqres/RequestResponseFilter$1;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lorg/apache/mina/filter/reqres/ResponseInspectorFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/mina/filter/reqres/RequestResponseFilter;-><init>(Lorg/apache/mina/filter/reqres/ResponseInspector;Ljava/util/concurrent/ScheduledExecutorService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/mina/filter/reqres/RequestResponseFilter;

.field final synthetic val$responseInspector:Lorg/apache/mina/filter/reqres/ResponseInspector;


# direct methods
.method constructor <init>(Lorg/apache/mina/filter/reqres/RequestResponseFilter;Lorg/apache/mina/filter/reqres/ResponseInspector;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/apache/mina/filter/reqres/RequestResponseFilter$1;->this$0:Lorg/apache/mina/filter/reqres/RequestResponseFilter;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/apache/mina/filter/reqres/RequestResponseFilter$1;->val$responseInspector:Lorg/apache/mina/filter/reqres/ResponseInspector;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getResponseInspector()Lorg/apache/mina/filter/reqres/ResponseInspector;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/filter/reqres/RequestResponseFilter$1;->val$responseInspector:Lorg/apache/mina/filter/reqres/ResponseInspector;

    .line 2
    .line 3
    return-object v0
.end method
