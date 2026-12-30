.class Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor$Acceptor;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Acceptor"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;


# direct methods
.method private constructor <init>(Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor$Acceptor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor$Acceptor;-><init>(Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor$Acceptor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v0, v1, v2}, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;->access$102(Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;J)J

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor$Acceptor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;

    .line 11
    .line 12
    invoke-static {v0}, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;->access$200(Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;)Ljava/util/concurrent/Semaphore;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    move v1, v0

    .line 21
    :catch_0
    :goto_0
    iget-object v2, p0, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor$Acceptor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;

    .line 22
    .line 23
    invoke-static {v2}, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;->access$300(Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    const-wide/16 v2, 0x3e8

    .line 30
    .line 31
    :try_start_0
    iget-object v4, p0, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor$Acceptor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;

    .line 32
    .line 33
    invoke-virtual {v4, v2, v3}, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;->select(J)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget-object v5, p0, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor$Acceptor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;

    .line 38
    .line 39
    invoke-static {v5}, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;->access$400(Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;)I

    .line 40
    .line 41
    .line 42
    move-result v5
    :try_end_0
    .catch Ljava/nio/channels/ClosedSelectorException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 43
    add-int/2addr v1, v5

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    :try_start_1
    iget-object v5, p0, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor$Acceptor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;

    .line 47
    .line 48
    invoke-static {v5}, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;->access$200(Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;)Ljava/util/concurrent/Semaphore;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 53
    .line 54
    .line 55
    iget-object v5, p0, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor$Acceptor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;

    .line 56
    .line 57
    invoke-static {v5}, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;->access$500(Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;)Ljava/util/Queue;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_0

    .line 66
    .line 67
    iget-object v5, p0, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor$Acceptor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;

    .line 68
    .line 69
    invoke-static {v5}, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;->access$600(Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;)Ljava/util/Queue;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_0

    .line 78
    .line 79
    iget-object v4, p0, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor$Acceptor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-static {v4, v5}, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;->access$702(Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor$Acceptor;)Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor$Acceptor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    :try_start_2
    iget-object v4, p0, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor$Acceptor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;

    .line 86
    .line 87
    invoke-static {v4}, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;->access$200(Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;)Ljava/util/concurrent/Semaphore;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :catch_1
    move-exception v4

    .line 96
    goto :goto_3

    .line 97
    :catchall_0
    move-exception v4

    .line 98
    goto :goto_1

    .line 99
    :cond_0
    iget-object v5, p0, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor$Acceptor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;

    .line 100
    .line 101
    invoke-static {v5}, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;->access$200(Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;)Ljava/util/concurrent/Semaphore;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5}, Ljava/util/concurrent/Semaphore;->release()V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :goto_1
    iget-object v5, p0, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor$Acceptor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;

    .line 110
    .line 111
    invoke-static {v5}, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;->access$200(Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;)Ljava/util/concurrent/Semaphore;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v5}, Ljava/util/concurrent/Semaphore;->release()V

    .line 116
    .line 117
    .line 118
    throw v4

    .line 119
    :cond_1
    :goto_2
    if-lez v4, :cond_2

    .line 120
    .line 121
    iget-object v4, p0, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor$Acceptor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;

    .line 122
    .line 123
    invoke-virtual {v4}, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;->selectedHandles()Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v4, v5}, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;->access$800(Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;Ljava/util/Set;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    iget-object v6, p0, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor$Acceptor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;

    .line 135
    .line 136
    invoke-static {v6, v4, v5}, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;->access$900(Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;J)V

    .line 137
    .line 138
    .line 139
    iget-object v6, p0, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor$Acceptor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;

    .line 140
    .line 141
    invoke-static {v6}, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;->access$1000(Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    sub-int/2addr v1, v6

    .line 146
    iget-object v6, p0, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor$Acceptor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;

    .line 147
    .line 148
    invoke-static {v6, v4, v5}, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;->access$1100(Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;J)V
    :try_end_2
    .catch Ljava/nio/channels/ClosedSelectorException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :goto_3
    invoke-static {}, Lorg/apache/mina/util/ExceptionMonitor;->getInstance()Lorg/apache/mina/util/ExceptionMonitor;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5, v4}, Lorg/apache/mina/util/ExceptionMonitor;->exceptionCaught(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :try_start_3
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :catch_2
    :cond_3
    :goto_4
    iget-object v1, p0, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor$Acceptor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;

    .line 166
    .line 167
    invoke-static {v1}, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;->access$300(Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_4

    .line 172
    .line 173
    iget-object v1, p0, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor$Acceptor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;

    .line 174
    .line 175
    invoke-virtual {v1}, Lorg/apache/mina/core/service/AbstractIoService;->isDisposing()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_4

    .line 180
    .line 181
    iget-object v1, p0, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor$Acceptor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;

    .line 182
    .line 183
    invoke-static {v1, v0}, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;->access$302(Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;Z)Z

    .line 184
    .line 185
    .line 186
    :try_start_4
    iget-object v0, p0, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor$Acceptor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;

    .line 187
    .line 188
    invoke-virtual {v0}, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;->destroy()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 189
    .line 190
    .line 191
    :goto_5
    iget-object v0, p0, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor$Acceptor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;

    .line 192
    .line 193
    invoke-static {v0}, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;->access$1200(Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;)Lorg/apache/mina/core/service/AbstractIoService$ServiceOperationFuture;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lorg/apache/mina/core/future/DefaultIoFuture;->setValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :catchall_1
    move-exception v0

    .line 204
    goto :goto_6

    .line 205
    :catch_3
    move-exception v0

    .line 206
    :try_start_5
    invoke-static {}, Lorg/apache/mina/util/ExceptionMonitor;->getInstance()Lorg/apache/mina/util/ExceptionMonitor;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1, v0}, Lorg/apache/mina/util/ExceptionMonitor;->exceptionCaught(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :goto_6
    iget-object v1, p0, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor$Acceptor;->this$0:Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;

    .line 215
    .line 216
    invoke-static {v1}, Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;->access$1200(Lorg/apache/mina/core/polling/AbstractPollingConnectionlessIoAcceptor;)Lorg/apache/mina/core/service/AbstractIoService$ServiceOperationFuture;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Lorg/apache/mina/core/future/DefaultIoFuture;->setValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :cond_4
    :goto_7
    return-void
.end method
