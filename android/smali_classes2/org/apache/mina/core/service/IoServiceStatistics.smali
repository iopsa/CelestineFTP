.class public Lorg/apache/mina/core/service/IoServiceStatistics;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private largestReadBytesThroughput:D

.field private largestReadMessagesThroughput:D

.field private largestWrittenBytesThroughput:D

.field private largestWrittenMessagesThroughput:D

.field private lastReadBytes:J

.field private lastReadMessages:J

.field private lastReadTime:J

.field private lastThroughputCalculationTime:J

.field private lastWriteTime:J

.field private lastWrittenBytes:J

.field private lastWrittenMessages:J

.field private final readBytes:Ljava/util/concurrent/atomic/AtomicLong;

.field private readBytesThroughput:D

.field private final readMessages:Ljava/util/concurrent/atomic/AtomicLong;

.field private readMessagesThroughput:D

.field private final scheduledWriteBytes:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final scheduledWriteMessages:Ljava/util/concurrent/atomic/AtomicInteger;

.field private service:Lorg/apache/mina/core/service/AbstractIoService;

.field private throughputCalculationInterval:I

.field private final throughputCalculationLock:Ljava/lang/Object;

.field private final writtenBytes:Ljava/util/concurrent/atomic/AtomicLong;

.field private writtenBytesThroughput:D

.field private final writtenMessages:Ljava/util/concurrent/atomic/AtomicLong;

.field private writtenMessagesThroughput:D


# direct methods
.method public constructor <init>(Lorg/apache/mina/core/service/AbstractIoService;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->readBytes:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->writtenBytes:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->readMessages:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->writtenMessages:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->scheduledWriteBytes:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->scheduledWriteMessages:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    iput v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationInterval:I

    .line 48
    .line 49
    new-instance v0, Ljava/lang/Object;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object p1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->service:Lorg/apache/mina/core/service/AbstractIoService;

    .line 57
    .line 58
    return-void
.end method

.method private resetThroughput()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->service:Lorg/apache/mina/core/service/AbstractIoService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/mina/core/service/AbstractIoService;->getManagedSessionCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->readBytesThroughput:D

    .line 12
    .line 13
    iput-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->writtenBytesThroughput:D

    .line 14
    .line 15
    iput-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->readMessagesThroughput:D

    .line 16
    .line 17
    iput-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->writtenMessagesThroughput:D

    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public final decreaseScheduledWriteMessages()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->scheduledWriteMessages:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getCumulativeManagedSessionCount()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->service:Lorg/apache/mina/core/service/AbstractIoService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/mina/core/service/AbstractIoService;->getListeners()Lorg/apache/mina/core/service/IoServiceListenerSupport;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/apache/mina/core/service/IoServiceListenerSupport;->getCumulativeManagedSessionCount()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final getLargestManagedSessionCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->service:Lorg/apache/mina/core/service/AbstractIoService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/mina/core/service/AbstractIoService;->getListeners()Lorg/apache/mina/core/service/IoServiceListenerSupport;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/apache/mina/core/service/IoServiceListenerSupport;->getLargestManagedSessionCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final getLargestReadBytesThroughput()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->largestReadBytesThroughput:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLargestReadMessagesThroughput()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->largestReadMessagesThroughput:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLargestWrittenBytesThroughput()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->largestWrittenBytesThroughput:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLargestWrittenMessagesThroughput()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->largestWrittenMessagesThroughput:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLastIoTime()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->lastReadTime:J

    .line 2
    .line 3
    iget-wide v2, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->lastWriteTime:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final getLastReadTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->lastReadTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLastWriteTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->lastWriteTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getReadBytes()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->readBytes:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getReadBytesThroughput()D
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/apache/mina/core/service/IoServiceStatistics;->resetThroughput()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->readBytesThroughput:D

    .line 5
    .line 6
    return-wide v0
.end method

.method public final getReadMessages()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->readMessages:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getReadMessagesThroughput()D
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/apache/mina/core/service/IoServiceStatistics;->resetThroughput()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->readMessagesThroughput:D

    .line 5
    .line 6
    return-wide v0
.end method

.method public final getScheduledWriteBytes()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->scheduledWriteBytes:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getScheduledWriteMessages()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->scheduledWriteMessages:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getThroughputCalculationInterval()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationInterval:I

    .line 2
    .line 3
    return v0
.end method

.method public final getThroughputCalculationIntervalInMillis()J
    .locals 4

    .line 1
    iget v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationInterval:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x3e8

    .line 5
    .line 6
    mul-long/2addr v0, v2

    .line 7
    return-wide v0
.end method

.method public final getWrittenBytes()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->writtenBytes:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getWrittenBytesThroughput()D
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/apache/mina/core/service/IoServiceStatistics;->resetThroughput()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->writtenBytesThroughput:D

    .line 5
    .line 6
    return-wide v0
.end method

.method public final getWrittenMessages()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->writtenMessages:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getWrittenMessagesThroughput()D
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/apache/mina/core/service/IoServiceStatistics;->resetThroughput()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->writtenMessagesThroughput:D

    .line 5
    .line 6
    return-wide v0
.end method

.method public final increaseReadBytes(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->readBytes:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 4
    .line 5
    .line 6
    iput-wide p3, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->lastReadTime:J

    .line 7
    .line 8
    return-void
.end method

.method public final increaseReadMessages(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->readMessages:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->lastReadTime:J

    .line 7
    .line 8
    return-void
.end method

.method public final increaseScheduledWriteBytes(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->scheduledWriteBytes:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final increaseScheduledWriteMessages()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->scheduledWriteMessages:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final increaseWrittenBytes(IJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->writtenBytes:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 5
    .line 6
    .line 7
    iput-wide p2, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->lastWriteTime:J

    .line 8
    .line 9
    return-void
.end method

.method public final increaseWrittenMessages(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->writtenMessages:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->lastWriteTime:J

    .line 7
    .line 8
    return-void
.end method

.method protected final setLastReadTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->lastReadTime:J

    .line 2
    .line 3
    return-void
.end method

.method protected setLastThroughputCalculationTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->lastThroughputCalculationTime:J

    .line 2
    .line 3
    return-void
.end method

.method protected final setLastWriteTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->lastWriteTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setThroughputCalculationInterval(I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationInterval:I

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "throughputCalculationInterval: "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public updateThroughput(J)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v4, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v4

    .line 6
    :try_start_0
    iget-wide v5, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->lastThroughputCalculationTime:J

    .line 7
    .line 8
    sub-long v5, p1, v5

    .line 9
    .line 10
    long-to-int v0, v5

    .line 11
    invoke-virtual {v1}, Lorg/apache/mina/core/service/IoServiceStatistics;->getThroughputCalculationIntervalInMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    cmp-long v7, v5, v7

    .line 18
    .line 19
    if-eqz v7, :cond_5

    .line 20
    .line 21
    int-to-long v7, v0

    .line 22
    cmp-long v5, v7, v5

    .line 23
    .line 24
    if-gez v5, :cond_0

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    iget-object v5, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->readBytes:Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    iget-object v7, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->writtenBytes:Ljava/util/concurrent/atomic/AtomicLong;

    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    iget-object v9, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->readMessages:Ljava/util/concurrent/atomic/AtomicLong;

    .line 41
    .line 42
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    iget-object v11, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->writtenMessages:Ljava/util/concurrent/atomic/AtomicLong;

    .line 47
    .line 48
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 49
    .line 50
    .line 51
    move-result-wide v11

    .line 52
    iget-wide v13, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->lastReadBytes:J

    .line 53
    .line 54
    sub-long v13, v5, v13

    .line 55
    .line 56
    long-to-double v13, v13

    .line 57
    const-wide v15, 0x408f400000000000L    # 1000.0

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    mul-double/2addr v13, v15

    .line 63
    move-wide/from16 v17, v13

    .line 64
    .line 65
    int-to-double v13, v0

    .line 66
    move-wide/from16 v19, v13

    .line 67
    .line 68
    div-double v13, v17, v19

    .line 69
    .line 70
    iput-wide v13, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->readBytesThroughput:D

    .line 71
    .line 72
    iget-wide v2, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->lastWrittenBytes:J

    .line 73
    .line 74
    sub-long v2, v7, v2

    .line 75
    .line 76
    long-to-double v2, v2

    .line 77
    mul-double/2addr v2, v15

    .line 78
    div-double v2, v2, v19

    .line 79
    .line 80
    iput-wide v2, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->writtenBytesThroughput:D

    .line 81
    .line 82
    move-wide/from16 v17, v11

    .line 83
    .line 84
    iget-wide v11, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->lastReadMessages:J

    .line 85
    .line 86
    sub-long v11, v9, v11

    .line 87
    .line 88
    long-to-double v11, v11

    .line 89
    mul-double/2addr v11, v15

    .line 90
    div-double v11, v11, v19

    .line 91
    .line 92
    iput-wide v11, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->readMessagesThroughput:D

    .line 93
    .line 94
    move-wide/from16 v21, v9

    .line 95
    .line 96
    iget-wide v9, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->lastWrittenMessages:J

    .line 97
    .line 98
    sub-long v9, v17, v9

    .line 99
    .line 100
    long-to-double v9, v9

    .line 101
    mul-double/2addr v9, v15

    .line 102
    div-double v9, v9, v19

    .line 103
    .line 104
    iput-wide v9, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->writtenMessagesThroughput:D

    .line 105
    .line 106
    move-wide v15, v7

    .line 107
    iget-wide v7, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->largestReadBytesThroughput:D

    .line 108
    .line 109
    cmpl-double v0, v13, v7

    .line 110
    .line 111
    if-lez v0, :cond_1

    .line 112
    .line 113
    iput-wide v13, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->largestReadBytesThroughput:D

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    goto :goto_2

    .line 118
    :cond_1
    :goto_0
    iget-wide v7, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->largestWrittenBytesThroughput:D

    .line 119
    .line 120
    cmpl-double v0, v2, v7

    .line 121
    .line 122
    if-lez v0, :cond_2

    .line 123
    .line 124
    iput-wide v2, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->largestWrittenBytesThroughput:D

    .line 125
    .line 126
    :cond_2
    iget-wide v2, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->largestReadMessagesThroughput:D

    .line 127
    .line 128
    cmpl-double v0, v11, v2

    .line 129
    .line 130
    if-lez v0, :cond_3

    .line 131
    .line 132
    iput-wide v11, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->largestReadMessagesThroughput:D

    .line 133
    .line 134
    :cond_3
    iget-wide v2, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->largestWrittenMessagesThroughput:D

    .line 135
    .line 136
    cmpl-double v0, v9, v2

    .line 137
    .line 138
    if-lez v0, :cond_4

    .line 139
    .line 140
    iput-wide v9, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->largestWrittenMessagesThroughput:D

    .line 141
    .line 142
    :cond_4
    iput-wide v5, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->lastReadBytes:J

    .line 143
    .line 144
    move-wide v2, v15

    .line 145
    iput-wide v2, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->lastWrittenBytes:J

    .line 146
    .line 147
    move-wide/from16 v2, v21

    .line 148
    .line 149
    iput-wide v2, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->lastReadMessages:J

    .line 150
    .line 151
    move-wide/from16 v2, v17

    .line 152
    .line 153
    iput-wide v2, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->lastWrittenMessages:J

    .line 154
    .line 155
    move-wide/from16 v2, p1

    .line 156
    .line 157
    iput-wide v2, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->lastThroughputCalculationTime:J

    .line 158
    .line 159
    monitor-exit v4

    .line 160
    return-void

    .line 161
    :cond_5
    :goto_1
    monitor-exit v4

    .line 162
    return-void

    .line 163
    :goto_2
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    throw v0
.end method
