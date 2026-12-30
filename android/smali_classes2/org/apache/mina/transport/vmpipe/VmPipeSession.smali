.class Lorg/apache/mina/transport/vmpipe/VmPipeSession;
.super Lorg/apache/mina/core/session/AbstractIoSession;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# static fields
.field static final METADATA:Lorg/apache/mina/core/service/TransportMetadata;


# instance fields
.field private final filterChain:Lorg/apache/mina/transport/vmpipe/VmPipeFilterChain;

.field private final localAddress:Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

.field private final lock:Ljava/util/concurrent/locks/Lock;

.field final receivedMessageQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final remoteAddress:Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

.field private final remoteSession:Lorg/apache/mina/transport/vmpipe/VmPipeSession;

.field private final serviceAddress:Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

.field private final serviceListeners:Lorg/apache/mina/core/service/IoServiceListenerSupport;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lorg/apache/mina/core/service/DefaultTransportMetadata;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v7, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    const-class v1, Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v7, v2

    .line 10
    .line 11
    const-string v1, "mina"

    .line 12
    .line 13
    const-string v2, "vmpipe"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const-class v5, Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

    .line 18
    .line 19
    const-class v6, Lorg/apache/mina/transport/vmpipe/VmPipeSessionConfig;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v7}, Lorg/apache/mina/core/service/DefaultTransportMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Class;Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->METADATA:Lorg/apache/mina/core/service/TransportMetadata;

    .line 25
    .line 26
    return-void
.end method

.method constructor <init>(Lorg/apache/mina/core/service/IoService;Lorg/apache/mina/core/service/IoServiceListenerSupport;Lorg/apache/mina/transport/vmpipe/VmPipeAddress;Lorg/apache/mina/core/service/IoHandler;Lorg/apache/mina/transport/vmpipe/VmPipe;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/mina/core/session/AbstractIoSession;-><init>(Lorg/apache/mina/core/service/IoService;)V

    .line 2
    new-instance p1, Lorg/apache/mina/transport/vmpipe/DefaultVmPipeSessionConfig;

    invoke-direct {p1}, Lorg/apache/mina/transport/vmpipe/DefaultVmPipeSessionConfig;-><init>()V

    iput-object p1, p0, Lorg/apache/mina/core/session/AbstractIoSession;->config:Lorg/apache/mina/core/session/IoSessionConfig;

    .line 3
    iput-object p2, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->serviceListeners:Lorg/apache/mina/core/service/IoServiceListenerSupport;

    .line 4
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->lock:Ljava/util/concurrent/locks/Lock;

    .line 5
    iput-object p3, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->localAddress:Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

    .line 6
    invoke-virtual {p5}, Lorg/apache/mina/transport/vmpipe/VmPipe;->getAddress()Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->serviceAddress:Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

    iput-object p1, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->remoteAddress:Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

    .line 7
    new-instance p1, Lorg/apache/mina/transport/vmpipe/VmPipeFilterChain;

    invoke-direct {p1, p0}, Lorg/apache/mina/transport/vmpipe/VmPipeFilterChain;-><init>(Lorg/apache/mina/core/session/AbstractIoSession;)V

    iput-object p1, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->filterChain:Lorg/apache/mina/transport/vmpipe/VmPipeFilterChain;

    .line 8
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->receivedMessageQueue:Ljava/util/concurrent/BlockingQueue;

    .line 9
    new-instance p1, Lorg/apache/mina/transport/vmpipe/VmPipeSession;

    invoke-direct {p1, p0, p5}, Lorg/apache/mina/transport/vmpipe/VmPipeSession;-><init>(Lorg/apache/mina/transport/vmpipe/VmPipeSession;Lorg/apache/mina/transport/vmpipe/VmPipe;)V

    iput-object p1, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->remoteSession:Lorg/apache/mina/transport/vmpipe/VmPipeSession;

    return-void
.end method

.method private constructor <init>(Lorg/apache/mina/transport/vmpipe/VmPipeSession;Lorg/apache/mina/transport/vmpipe/VmPipe;)V
    .locals 1

    .line 10
    invoke-virtual {p2}, Lorg/apache/mina/transport/vmpipe/VmPipe;->getAcceptor()Lorg/apache/mina/transport/vmpipe/VmPipeAcceptor;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/mina/core/session/AbstractIoSession;-><init>(Lorg/apache/mina/core/service/IoService;)V

    .line 11
    new-instance v0, Lorg/apache/mina/transport/vmpipe/DefaultVmPipeSessionConfig;

    invoke-direct {v0}, Lorg/apache/mina/transport/vmpipe/DefaultVmPipeSessionConfig;-><init>()V

    iput-object v0, p0, Lorg/apache/mina/core/session/AbstractIoSession;->config:Lorg/apache/mina/core/session/IoSessionConfig;

    .line 12
    invoke-virtual {p2}, Lorg/apache/mina/transport/vmpipe/VmPipe;->getListeners()Lorg/apache/mina/core/service/IoServiceListenerSupport;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->serviceListeners:Lorg/apache/mina/core/service/IoServiceListenerSupport;

    .line 13
    iget-object p2, p1, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->lock:Ljava/util/concurrent/locks/Lock;

    iput-object p2, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->lock:Ljava/util/concurrent/locks/Lock;

    .line 14
    iget-object p2, p1, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->remoteAddress:Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

    iput-object p2, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->serviceAddress:Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

    iput-object p2, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->localAddress:Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

    .line 15
    iget-object p2, p1, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->localAddress:Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

    iput-object p2, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->remoteAddress:Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

    .line 16
    new-instance p2, Lorg/apache/mina/transport/vmpipe/VmPipeFilterChain;

    invoke-direct {p2, p0}, Lorg/apache/mina/transport/vmpipe/VmPipeFilterChain;-><init>(Lorg/apache/mina/core/session/AbstractIoSession;)V

    iput-object p2, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->filterChain:Lorg/apache/mina/transport/vmpipe/VmPipeFilterChain;

    .line 17
    iput-object p1, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->remoteSession:Lorg/apache/mina/transport/vmpipe/VmPipeSession;

    .line 18
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->receivedMessageQueue:Ljava/util/concurrent/BlockingQueue;

    return-void
.end method


# virtual methods
.method public bridge synthetic getConfig()Lorg/apache/mina/core/session/IoSessionConfig;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->getConfig()Lorg/apache/mina/transport/vmpipe/VmPipeSessionConfig;

    move-result-object v0

    return-object v0
.end method

.method public getConfig()Lorg/apache/mina/transport/vmpipe/VmPipeSessionConfig;
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/apache/mina/core/session/AbstractIoSession;->config:Lorg/apache/mina/core/session/IoSessionConfig;

    check-cast v0, Lorg/apache/mina/transport/vmpipe/VmPipeSessionConfig;

    return-object v0
.end method

.method public getFilterChain()Lorg/apache/mina/core/filterchain/IoFilterChain;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->filterChain:Lorg/apache/mina/transport/vmpipe/VmPipeFilterChain;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getLocalAddress()Ljava/net/SocketAddress;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->getLocalAddress()Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

    move-result-object v0

    return-object v0
.end method

.method public getLocalAddress()Lorg/apache/mina/transport/vmpipe/VmPipeAddress;
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->localAddress:Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

    return-object v0
.end method

.method getLock()Ljava/util/concurrent/locks/Lock;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->lock:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProcessor()Lorg/apache/mina/core/service/IoProcessor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/apache/mina/core/service/IoProcessor<",
            "Lorg/apache/mina/transport/vmpipe/VmPipeSession;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->filterChain:Lorg/apache/mina/transport/vmpipe/VmPipeFilterChain;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/mina/transport/vmpipe/VmPipeFilterChain;->getProcessor()Lorg/apache/mina/core/service/IoProcessor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic getRemoteAddress()Ljava/net/SocketAddress;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->getRemoteAddress()Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

    move-result-object v0

    return-object v0
.end method

.method public getRemoteAddress()Lorg/apache/mina/transport/vmpipe/VmPipeAddress;
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->remoteAddress:Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

    return-object v0
.end method

.method public getRemoteSession()Lorg/apache/mina/transport/vmpipe/VmPipeSession;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->remoteSession:Lorg/apache/mina/transport/vmpipe/VmPipeSession;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getServiceAddress()Ljava/net/SocketAddress;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->getServiceAddress()Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

    move-result-object v0

    return-object v0
.end method

.method public getServiceAddress()Lorg/apache/mina/transport/vmpipe/VmPipeAddress;
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->serviceAddress:Lorg/apache/mina/transport/vmpipe/VmPipeAddress;

    return-object v0
.end method

.method getServiceListeners()Lorg/apache/mina/core/service/IoServiceListenerSupport;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->serviceListeners:Lorg/apache/mina/core/service/IoServiceListenerSupport;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransportMetadata()Lorg/apache/mina/core/service/TransportMetadata;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/mina/transport/vmpipe/VmPipeSession;->METADATA:Lorg/apache/mina/core/service/TransportMetadata;

    .line 2
    .line 3
    return-object v0
.end method

.method getWriteRequestQueue0()Lorg/apache/mina/core/write/WriteRequestQueue;
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/apache/mina/core/session/AbstractIoSession;->getWriteRequestQueue()Lorg/apache/mina/core/write/WriteRequestQueue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method increaseWrittenBytes0(IJ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lorg/apache/mina/core/session/AbstractIoSession;->increaseWrittenBytes(IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
