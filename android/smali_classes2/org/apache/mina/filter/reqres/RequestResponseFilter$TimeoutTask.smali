.class Lorg/apache/mina/filter/reqres/RequestResponseFilter$TimeoutTask;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/mina/filter/reqres/RequestResponseFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TimeoutTask"
.end annotation


# instance fields
.field private final filter:Lorg/apache/mina/core/filterchain/IoFilter$NextFilter;

.field private final request:Lorg/apache/mina/filter/reqres/Request;

.field private final session:Lorg/apache/mina/core/session/IoSession;

.field final synthetic this$0:Lorg/apache/mina/filter/reqres/RequestResponseFilter;


# direct methods
.method private constructor <init>(Lorg/apache/mina/filter/reqres/RequestResponseFilter;Lorg/apache/mina/core/filterchain/IoFilter$NextFilter;Lorg/apache/mina/filter/reqres/Request;Lorg/apache/mina/core/session/IoSession;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lorg/apache/mina/filter/reqres/RequestResponseFilter$TimeoutTask;->this$0:Lorg/apache/mina/filter/reqres/RequestResponseFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lorg/apache/mina/filter/reqres/RequestResponseFilter$TimeoutTask;->filter:Lorg/apache/mina/core/filterchain/IoFilter$NextFilter;

    .line 4
    iput-object p3, p0, Lorg/apache/mina/filter/reqres/RequestResponseFilter$TimeoutTask;->request:Lorg/apache/mina/filter/reqres/Request;

    .line 5
    iput-object p4, p0, Lorg/apache/mina/filter/reqres/RequestResponseFilter$TimeoutTask;->session:Lorg/apache/mina/core/session/IoSession;

    return-void
.end method

.method synthetic constructor <init>(Lorg/apache/mina/filter/reqres/RequestResponseFilter;Lorg/apache/mina/core/filterchain/IoFilter$NextFilter;Lorg/apache/mina/filter/reqres/Request;Lorg/apache/mina/core/session/IoSession;Lorg/apache/mina/filter/reqres/RequestResponseFilter$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/apache/mina/filter/reqres/RequestResponseFilter$TimeoutTask;-><init>(Lorg/apache/mina/filter/reqres/RequestResponseFilter;Lorg/apache/mina/core/filterchain/IoFilter$NextFilter;Lorg/apache/mina/filter/reqres/Request;Lorg/apache/mina/core/session/IoSession;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/apache/mina/filter/reqres/RequestResponseFilter$TimeoutTask;->this$0:Lorg/apache/mina/filter/reqres/RequestResponseFilter;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/mina/filter/reqres/RequestResponseFilter$TimeoutTask;->session:Lorg/apache/mina/core/session/IoSession;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->access$100(Lorg/apache/mina/filter/reqres/RequestResponseFilter;Lorg/apache/mina/core/session/IoSession;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lorg/apache/mina/filter/reqres/RequestResponseFilter$TimeoutTask;->request:Lorg/apache/mina/filter/reqres/Request;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1

    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/apache/mina/filter/reqres/RequestResponseFilter$TimeoutTask;->this$0:Lorg/apache/mina/filter/reqres/RequestResponseFilter;

    .line 23
    .line 24
    iget-object v1, p0, Lorg/apache/mina/filter/reqres/RequestResponseFilter$TimeoutTask;->session:Lorg/apache/mina/core/session/IoSession;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->access$200(Lorg/apache/mina/filter/reqres/RequestResponseFilter;Lorg/apache/mina/core/session/IoSession;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lorg/apache/mina/filter/reqres/RequestResponseFilter$TimeoutTask;->request:Lorg/apache/mina/filter/reqres/Request;

    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/apache/mina/filter/reqres/Request;->getId()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    monitor-enter v0

    .line 37
    :try_start_1
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p0, Lorg/apache/mina/filter/reqres/RequestResponseFilter$TimeoutTask;->request:Lorg/apache/mina/filter/reqres/Request;

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    goto :goto_1

    .line 50
    :catchall_1
    move-exception v1

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const/4 v1, 0x0

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    new-instance v0, Lorg/apache/mina/filter/reqres/RequestTimeoutException;

    .line 57
    .line 58
    iget-object v1, p0, Lorg/apache/mina/filter/reqres/RequestResponseFilter$TimeoutTask;->request:Lorg/apache/mina/filter/reqres/Request;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lorg/apache/mina/filter/reqres/RequestTimeoutException;-><init>(Lorg/apache/mina/filter/reqres/Request;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lorg/apache/mina/filter/reqres/RequestResponseFilter$TimeoutTask;->request:Lorg/apache/mina/filter/reqres/Request;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lorg/apache/mina/filter/reqres/Request;->signal(Lorg/apache/mina/filter/reqres/RequestTimeoutException;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lorg/apache/mina/filter/reqres/RequestResponseFilter$TimeoutTask;->filter:Lorg/apache/mina/core/filterchain/IoFilter$NextFilter;

    .line 69
    .line 70
    iget-object v2, p0, Lorg/apache/mina/filter/reqres/RequestResponseFilter$TimeoutTask;->session:Lorg/apache/mina/core/session/IoSession;

    .line 71
    .line 72
    invoke-interface {v1, v2, v0}, Lorg/apache/mina/core/filterchain/IoFilter$NextFilter;->exceptionCaught(Lorg/apache/mina/core/session/IoSession;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void

    .line 76
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    throw v1
.end method
