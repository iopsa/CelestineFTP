.class public Lorg/apache/mina/filter/reqres/RequestResponseFilter;
.super Lorg/apache/mina/filter/util/WriteRequestFilter;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/mina/filter/reqres/RequestResponseFilter$TimeoutTask;
    }
.end annotation


# static fields
.field private static final LOGGER:Lda/b;


# instance fields
.field private final REQUEST_STORE:Lorg/apache/mina/core/session/AttributeKey;

.field private final RESPONSE_INSPECTOR:Lorg/apache/mina/core/session/AttributeKey;

.field private final UNRESPONDED_REQUEST_STORE:Lorg/apache/mina/core/session/AttributeKey;

.field private final responseInspectorFactory:Lorg/apache/mina/filter/reqres/ResponseInspectorFactory;

.field private final timeoutScheduler:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lorg/apache/mina/filter/reqres/RequestResponseFilter;

    .line 2
    .line 3
    invoke-static {v0}, Lda/c;->f(Ljava/lang/Class;)Lda/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->LOGGER:Lda/b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/apache/mina/filter/reqres/ResponseInspector;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/apache/mina/filter/util/WriteRequestFilter;-><init>()V

    .line 2
    new-instance v0, Lorg/apache/mina/core/session/AttributeKey;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "responseInspector"

    invoke-direct {v0, v1, v2}, Lorg/apache/mina/core/session/AttributeKey;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->RESPONSE_INSPECTOR:Lorg/apache/mina/core/session/AttributeKey;

    .line 3
    new-instance v0, Lorg/apache/mina/core/session/AttributeKey;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "requestStore"

    invoke-direct {v0, v1, v3}, Lorg/apache/mina/core/session/AttributeKey;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->REQUEST_STORE:Lorg/apache/mina/core/session/AttributeKey;

    .line 4
    new-instance v0, Lorg/apache/mina/core/session/AttributeKey;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "unrespondedRequestStore"

    invoke-direct {v0, v1, v3}, Lorg/apache/mina/core/session/AttributeKey;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->UNRESPONDED_REQUEST_STORE:Lorg/apache/mina/core/session/AttributeKey;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 5
    new-instance v0, Lorg/apache/mina/filter/reqres/RequestResponseFilter$1;

    invoke-direct {v0, p0, p1}, Lorg/apache/mina/filter/reqres/RequestResponseFilter$1;-><init>(Lorg/apache/mina/filter/reqres/RequestResponseFilter;Lorg/apache/mina/filter/reqres/ResponseInspector;)V

    iput-object v0, p0, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->responseInspectorFactory:Lorg/apache/mina/filter/reqres/ResponseInspectorFactory;

    .line 6
    iput-object p2, p0, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->timeoutScheduler:Ljava/util/concurrent/ScheduledExecutorService;

    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "timeoutScheduler"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lorg/apache/mina/filter/reqres/ResponseInspectorFactory;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 3

    .line 9
    invoke-direct {p0}, Lorg/apache/mina/filter/util/WriteRequestFilter;-><init>()V

    .line 10
    new-instance v0, Lorg/apache/mina/core/session/AttributeKey;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "responseInspector"

    invoke-direct {v0, v1, v2}, Lorg/apache/mina/core/session/AttributeKey;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->RESPONSE_INSPECTOR:Lorg/apache/mina/core/session/AttributeKey;

    .line 11
    new-instance v0, Lorg/apache/mina/core/session/AttributeKey;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "requestStore"

    invoke-direct {v0, v1, v2}, Lorg/apache/mina/core/session/AttributeKey;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->REQUEST_STORE:Lorg/apache/mina/core/session/AttributeKey;

    .line 12
    new-instance v0, Lorg/apache/mina/core/session/AttributeKey;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "unrespondedRequestStore"

    invoke-direct {v0, v1, v2}, Lorg/apache/mina/core/session/AttributeKey;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->UNRESPONDED_REQUEST_STORE:Lorg/apache/mina/core/session/AttributeKey;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 13
    iput-object p1, p0, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->responseInspectorFactory:Lorg/apache/mina/filter/reqres/ResponseInspectorFactory;

    .line 14
    iput-object p2, p0, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->timeoutScheduler:Ljava/util/concurrent/ScheduledExecutorService;

    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "timeoutScheduler"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "responseInspectorFactory"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic access$100(Lorg/apache/mina/filter/reqres/RequestResponseFilter;Lorg/apache/mina/core/session/IoSession;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->getUnrespondedRequestStore(Lorg/apache/mina/core/session/IoSession;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$200(Lorg/apache/mina/filter/reqres/RequestResponseFilter;Lorg/apache/mina/core/session/IoSession;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->getRequestStore(Lorg/apache/mina/core/session/IoSession;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getRequestStore(Lorg/apache/mina/core/session/IoSession;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/mina/core/session/IoSession;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lorg/apache/mina/filter/reqres/Request;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->REQUEST_STORE:Lorg/apache/mina/core/session/AttributeKey;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lorg/apache/mina/core/session/IoSession;->getAttribute(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/Map;

    .line 8
    .line 9
    return-object p1
.end method

.method private getUnrespondedRequestStore(Lorg/apache/mina/core/session/IoSession;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/mina/core/session/IoSession;",
            ")",
            "Ljava/util/Set<",
            "Lorg/apache/mina/filter/reqres/Request;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->UNRESPONDED_REQUEST_STORE:Lorg/apache/mina/core/session/AttributeKey;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lorg/apache/mina/core/session/IoSession;->getAttribute(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/Set;

    .line 8
    .line 9
    return-object p1
.end method


# virtual methods
.method protected createRequestStore(Lorg/apache/mina/core/session/IoSession;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/mina/core/session/IoSession;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lorg/apache/mina/filter/reqres/Request;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method protected createUnrespondedRequestStore(Lorg/apache/mina/core/session/IoSession;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/mina/core/session/IoSession;",
            ")",
            "Ljava/util/Set<",
            "Lorg/apache/mina/filter/reqres/Request;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method protected destroyRequestStore(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lorg/apache/mina/filter/reqres/Request;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected destroyUnrespondedRequestStore(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lorg/apache/mina/filter/reqres/Request;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected doFilterWrite(Lorg/apache/mina/core/filterchain/IoFilter$NextFilter;Lorg/apache/mina/core/session/IoSession;Lorg/apache/mina/core/write/WriteRequest;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-interface {p3}, Lorg/apache/mina/core/write/WriteRequest;->getMessage()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    instance-of v0, p3, Lorg/apache/mina/filter/reqres/Request;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    move-object v3, p3

    .line 12
    check-cast v3, Lorg/apache/mina/filter/reqres/Request;

    .line 13
    .line 14
    invoke-virtual {v3}, Lorg/apache/mina/filter/reqres/Request;->getTimeoutFuture()Ljava/util/concurrent/ScheduledFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    if-nez p3, :cond_3

    .line 19
    .line 20
    invoke-direct {p0, p2}, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->getRequestStore(Lorg/apache/mina/core/session/IoSession;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {v3}, Lorg/apache/mina/filter/reqres/Request;->getId()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    monitor-enter p3

    .line 29
    :try_start_0
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    :try_start_1
    invoke-interface {p3, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p1, v0

    .line 41
    move-object v1, p0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :goto_0
    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    new-instance v0, Lorg/apache/mina/filter/reqres/RequestResponseFilter$TimeoutTask;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    move-object v1, p0

    .line 50
    move-object v2, p1

    .line 51
    move-object v4, p2

    .line 52
    invoke-direct/range {v0 .. v5}, Lorg/apache/mina/filter/reqres/RequestResponseFilter$TimeoutTask;-><init>(Lorg/apache/mina/filter/reqres/RequestResponseFilter;Lorg/apache/mina/core/filterchain/IoFilter$NextFilter;Lorg/apache/mina/filter/reqres/Request;Lorg/apache/mina/core/session/IoSession;Lorg/apache/mina/filter/reqres/RequestResponseFilter$1;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v1, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->timeoutScheduler:Ljava/util/concurrent/ScheduledExecutorService;

    .line 56
    .line 57
    invoke-virtual {v3}, Lorg/apache/mina/filter/reqres/Request;->getTimeoutMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide p2

    .line 61
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 62
    .line 63
    invoke-interface {p1, v0, p2, p3, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v3, v0}, Lorg/apache/mina/filter/reqres/Request;->setTimeoutTask(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p1}, Lorg/apache/mina/filter/reqres/Request;->setTimeoutFuture(Ljava/util/concurrent/ScheduledFuture;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, v4}, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->getUnrespondedRequestStore(Lorg/apache/mina/core/session/IoSession;)Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    monitor-enter p1

    .line 78
    :try_start_3
    invoke-interface {p1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 82
    invoke-virtual {v3}, Lorg/apache/mina/filter/reqres/Request;->getMessage()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    move-object p2, v0

    .line 89
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 90
    throw p2

    .line 91
    :cond_2
    move-object v1, p0

    .line 92
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    new-instance p2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string p3, "Duplicate request ID: "

    .line 100
    .line 101
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Lorg/apache/mina/filter/reqres/Request;->getId()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :catchall_2
    move-exception v0

    .line 120
    move-object v1, p0

    .line 121
    :goto_1
    move-object p1, v0

    .line 122
    :goto_2
    :try_start_5
    monitor-exit p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 123
    throw p1

    .line 124
    :catchall_3
    move-exception v0

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    move-object v1, p0

    .line 127
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 128
    .line 129
    const-string p2, "Request can not be reused."

    .line 130
    .line 131
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p1
.end method

.method public messageReceived(Lorg/apache/mina/core/filterchain/IoFilter$NextFilter;Lorg/apache/mina/core/session/IoSession;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->RESPONSE_INSPECTOR:Lorg/apache/mina/core/session/AttributeKey;

    .line 2
    .line 3
    invoke-interface {p2, v0}, Lorg/apache/mina/core/session/IoSession;->getAttribute(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/apache/mina/filter/reqres/ResponseInspector;

    .line 8
    .line 9
    invoke-interface {v0, p3}, Lorg/apache/mina/filter/reqres/ResponseInspector;->getRequestId(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, p2, p3}, Lorg/apache/mina/core/filterchain/IoFilter$NextFilter;->messageReceived(Lorg/apache/mina/core/session/IoSession;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-interface {v0, p3}, Lorg/apache/mina/filter/reqres/ResponseInspector;->getResponseType(Ljava/lang/Object;)Lorg/apache/mina/filter/reqres/ResponseType;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, "#getResponseType() may not return null."

    .line 44
    .line 45
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, p2, v3}, Lorg/apache/mina/core/filterchain/IoFilter$NextFilter;->exceptionCaught(Lorg/apache/mina/core/session/IoSession;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-direct {p0, p2}, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->getRequestStore(Lorg/apache/mina/core/session/IoSession;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v3, Lorg/apache/mina/filter/reqres/RequestResponseFilter$2;->$SwitchMap$org$apache$mina$filter$reqres$ResponseType:[I

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    aget v3, v3, v4

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    if-eq v3, v4, :cond_3

    .line 72
    .line 73
    const/4 v4, 0x2

    .line 74
    if-eq v3, v4, :cond_3

    .line 75
    .line 76
    const/4 v4, 0x3

    .line 77
    if-ne v3, v4, :cond_2

    .line 78
    .line 79
    monitor-enter v0

    .line 80
    :try_start_0
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lorg/apache/mina/filter/reqres/Request;

    .line 85
    .line 86
    monitor-exit v0

    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    throw p1

    .line 91
    :cond_2
    new-instance p1, Ljava/lang/InternalError;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/InternalError;-><init>()V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_3
    monitor-enter v0

    .line 98
    :try_start_1
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lorg/apache/mina/filter/reqres/Request;

    .line 103
    .line 104
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 105
    :goto_0
    if-nez v3, :cond_5

    .line 106
    .line 107
    sget-object p1, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->LOGGER:Lda/b;

    .line 108
    .line 109
    invoke-interface {p1}, Lda/b;->c()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_4

    .line 114
    .line 115
    new-instance p2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v0, "Unknown request ID \'"

    .line 121
    .line 122
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v0, "\' for the response message. Timed out already?: "

    .line 129
    .line 130
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-interface {p1, p2}, Lda/b;->s(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    return-void

    .line 144
    :cond_5
    sget-object v0, Lorg/apache/mina/filter/reqres/ResponseType;->PARTIAL:Lorg/apache/mina/filter/reqres/ResponseType;

    .line 145
    .line 146
    if-eq v2, v0, :cond_6

    .line 147
    .line 148
    invoke-virtual {v3}, Lorg/apache/mina/filter/reqres/Request;->getTimeoutFuture()Ljava/util/concurrent/ScheduledFuture;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 156
    .line 157
    .line 158
    invoke-direct {p0, p2}, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->getUnrespondedRequestStore(Lorg/apache/mina/core/session/IoSession;)Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    monitor-enter v0

    .line 163
    :try_start_2
    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    monitor-exit v0

    .line 167
    goto :goto_1

    .line 168
    :catchall_1
    move-exception p1

    .line 169
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 170
    throw p1

    .line 171
    :cond_6
    :goto_1
    new-instance v0, Lorg/apache/mina/filter/reqres/Response;

    .line 172
    .line 173
    invoke-direct {v0, v3, p3, v2}, Lorg/apache/mina/filter/reqres/Response;-><init>(Lorg/apache/mina/filter/reqres/Request;Ljava/lang/Object;Lorg/apache/mina/filter/reqres/ResponseType;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v0}, Lorg/apache/mina/filter/reqres/Request;->signal(Lorg/apache/mina/filter/reqres/Response;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p1, p2, v0}, Lorg/apache/mina/core/filterchain/IoFilter$NextFilter;->messageReceived(Lorg/apache/mina/core/session/IoSession;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :catchall_2
    move-exception p1

    .line 184
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 185
    throw p1
.end method

.method public onPostRemove(Lorg/apache/mina/core/filterchain/IoFilterChain;Ljava/lang/String;Lorg/apache/mina/core/filterchain/IoFilter$NextFilter;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lorg/apache/mina/core/filterchain/IoFilterChain;->getSession()Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->getUnrespondedRequestStore(Lorg/apache/mina/core/session/IoSession;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p0, p2}, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->destroyUnrespondedRequestStore(Ljava/util/Set;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->getRequestStore(Lorg/apache/mina/core/session/IoSession;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p0, p2}, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->destroyRequestStore(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->UNRESPONDED_REQUEST_STORE:Lorg/apache/mina/core/session/AttributeKey;

    .line 20
    .line 21
    invoke-interface {p1, p2}, Lorg/apache/mina/core/session/IoSession;->removeAttribute(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->REQUEST_STORE:Lorg/apache/mina/core/session/AttributeKey;

    .line 25
    .line 26
    invoke-interface {p1, p2}, Lorg/apache/mina/core/session/IoSession;->removeAttribute(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->RESPONSE_INSPECTOR:Lorg/apache/mina/core/session/AttributeKey;

    .line 30
    .line 31
    invoke-interface {p1, p2}, Lorg/apache/mina/core/session/IoSession;->removeAttribute(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onPreAdd(Lorg/apache/mina/core/filterchain/IoFilterChain;Ljava/lang/String;Lorg/apache/mina/core/filterchain/IoFilter$NextFilter;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lorg/apache/mina/core/filterchain/IoFilterChain;->contains(Lorg/apache/mina/core/filterchain/IoFilter;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lorg/apache/mina/core/filterchain/IoFilterChain;->getSession()Lorg/apache/mina/core/session/IoSession;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->RESPONSE_INSPECTOR:Lorg/apache/mina/core/session/AttributeKey;

    .line 12
    .line 13
    iget-object p3, p0, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->responseInspectorFactory:Lorg/apache/mina/filter/reqres/ResponseInspectorFactory;

    .line 14
    .line 15
    invoke-interface {p3}, Lorg/apache/mina/filter/reqres/ResponseInspectorFactory;->getResponseInspector()Lorg/apache/mina/filter/reqres/ResponseInspector;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-interface {p1, p2, p3}, Lorg/apache/mina/core/session/IoSession;->setAttribute(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->REQUEST_STORE:Lorg/apache/mina/core/session/AttributeKey;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->createRequestStore(Lorg/apache/mina/core/session/IoSession;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-interface {p1, p2, p3}, Lorg/apache/mina/core/session/IoSession;->setAttribute(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->UNRESPONDED_REQUEST_STORE:Lorg/apache/mina/core/session/AttributeKey;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->createUnrespondedRequestStore(Lorg/apache/mina/core/session/IoSession;)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-interface {p1, p2, p3}, Lorg/apache/mina/core/session/IoSession;->setAttribute(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string p2, "You can\'t add the same filter instance more than once.  Create another instance and add it."

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public sessionClosed(Lorg/apache/mina/core/filterchain/IoFilter$NextFilter;Lorg/apache/mina/core/session/IoSession;)V
    .locals 6

    .line 1
    invoke-direct {p0, p2}, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->getUnrespondedRequestStore(Lorg/apache/mina/core/session/IoSession;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 12
    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :cond_0
    :goto_0
    if-ge v3, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    check-cast v4, Lorg/apache/mina/filter/reqres/Request;

    .line 30
    .line 31
    invoke-virtual {v4}, Lorg/apache/mina/filter/reqres/Request;->getTimeoutFuture()Ljava/util/concurrent/ScheduledFuture;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-interface {v5, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    invoke-virtual {v4}, Lorg/apache/mina/filter/reqres/Request;->getTimeoutTask()Ljava/lang/Runnable;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-direct {p0, p2}, Lorg/apache/mina/filter/reqres/RequestResponseFilter;->getRequestStore(Lorg/apache/mina/core/session/IoSession;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    monitor-enter v1

    .line 54
    :try_start_1
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 55
    .line 56
    .line 57
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    invoke-interface {p1, p2}, Lorg/apache/mina/core/filterchain/IoFilter$NextFilter;->sessionClosed(Lorg/apache/mina/core/session/IoSession;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    throw p1

    .line 65
    :catchall_1
    move-exception p1

    .line 66
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 67
    throw p1
.end method
