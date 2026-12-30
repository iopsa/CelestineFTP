.class public Lu9/f;
.super Lu9/a;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private final j:Lda/b;

.field private k:Lorg/apache/mina/transport/socket/SocketAcceptor;

.field private l:Ljava/net/InetSocketAddress;

.field m:Z

.field private n:Lr9/i;

.field private o:Lr9/l;


# direct methods
.method public constructor <init>(Ljava/lang/String;IZLx9/b;Li9/c;ILjava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lu9/a;-><init>(Ljava/lang/String;IZLx9/b;Li9/c;ILjava/util/List;Ljava/util/List;)V

    move-object p1, p0

    .line 2
    const-class p2, Lu9/f;

    invoke-static {p2}, Lda/c;->f(Ljava/lang/Class;)Lda/b;

    move-result-object p2

    iput-object p2, p1, Lu9/f;->j:Lda/b;

    const/4 p2, 0x0

    .line 3
    iput-boolean p2, p1, Lu9/f;->m:Z

    .line 4
    new-instance p2, Lr9/c;

    invoke-direct {p2}, Lr9/c;-><init>()V

    iput-object p2, p1, Lu9/f;->n:Lr9/i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZLx9/b;Li9/c;ILs9/d;)V
    .locals 0

    .line 5
    invoke-direct/range {p0 .. p7}, Lu9/a;-><init>(Ljava/lang/String;IZLx9/b;Li9/c;ILs9/d;)V

    move-object p1, p0

    .line 6
    const-class p2, Lu9/f;

    invoke-static {p2}, Lda/c;->f(Ljava/lang/Class;)Lda/b;

    move-result-object p2

    iput-object p2, p1, Lu9/f;->j:Lda/b;

    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p1, Lu9/f;->m:Z

    .line 8
    new-instance p2, Lr9/c;

    invoke-direct {p2}, Lr9/c;-><init>()V

    iput-object p2, p1, Lu9/f;->n:Lr9/i;

    return-void
.end method

.method private l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu9/f;->k:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/transport/socket/SocketAcceptor;->getLocalAddress()Ljava/net/InetSocketAddress;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Lu9/a;->j(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public declared-synchronized d(Lr9/l;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lu9/f;->k()Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    :try_start_1
    iput-object p1, p0, Lu9/f;->o:Lr9/l;

    .line 9
    .line 10
    new-instance v0, Lorg/apache/mina/transport/socket/nio/NioSocketAcceptor;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Lorg/apache/mina/transport/socket/nio/NioSocketAcceptor;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lu9/f;->k:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 24
    .line 25
    invoke-virtual {p0}, Lu9/a;->g()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 32
    .line 33
    invoke-virtual {p0}, Lu9/a;->g()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0}, Lu9/a;->f()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-direct {v0, v1, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lu9/f;->l:Ljava/net/InetSocketAddress;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_0
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 54
    .line 55
    invoke-virtual {p0}, Lu9/a;->f()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-direct {v0, v1}, Ljava/net/InetSocketAddress;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lu9/f;->l:Ljava/net/InetSocketAddress;

    .line 63
    .line 64
    :goto_0
    iget-object v0, p0, Lu9/f;->k:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-interface {v0, v1}, Lorg/apache/mina/transport/socket/SocketAcceptor;->setReuseAddress(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lu9/f;->k:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 71
    .line 72
    invoke-interface {v0}, Lorg/apache/mina/transport/socket/SocketAcceptor;->getSessionConfig()Lorg/apache/mina/transport/socket/SocketSessionConfig;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/16 v2, 0x800

    .line 77
    .line 78
    invoke-interface {v0, v2}, Lorg/apache/mina/core/session/IoSessionConfig;->setReadBufferSize(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lu9/f;->k:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 82
    .line 83
    invoke-interface {v0}, Lorg/apache/mina/transport/socket/SocketAcceptor;->getSessionConfig()Lorg/apache/mina/transport/socket/SocketSessionConfig;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v2, Lorg/apache/mina/core/session/IdleStatus;->BOTH_IDLE:Lorg/apache/mina/core/session/IdleStatus;

    .line 88
    .line 89
    invoke-virtual {p0}, Lu9/a;->b()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-interface {v0, v2, v3}, Lorg/apache/mina/core/session/IoSessionConfig;->setIdleTime(Lorg/apache/mina/core/session/IdleStatus;I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lu9/f;->k:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 97
    .line 98
    invoke-interface {v0}, Lorg/apache/mina/transport/socket/SocketAcceptor;->getSessionConfig()Lorg/apache/mina/transport/socket/SocketSessionConfig;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/16 v2, 0x200

    .line 103
    .line 104
    invoke-interface {v0, v2}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->setReceiveBufferSize(I)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lorg/apache/mina/filter/logging/MdcInjectionFilter;

    .line 108
    .line 109
    invoke-direct {v0}, Lorg/apache/mina/filter/logging/MdcInjectionFilter;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lu9/f;->k:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 113
    .line 114
    invoke-interface {v2}, Lorg/apache/mina/core/service/IoService;->getFilterChain()Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string v3, "mdcFilter"

    .line 119
    .line 120
    invoke-virtual {v2, v3, v0}, Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;->addLast(Ljava/lang/String;Lorg/apache/mina/core/filterchain/IoFilter;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lu9/a;->h()Ls9/d;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-eqz v2, :cond_1

    .line 128
    .line 129
    iget-object v3, p0, Lu9/f;->k:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 130
    .line 131
    invoke-interface {v3}, Lorg/apache/mina/core/service/IoService;->getFilterChain()Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const-string v4, "sessionFilter"

    .line 136
    .line 137
    new-instance v5, Ls9/b;

    .line 138
    .line 139
    invoke-direct {v5, v2}, Ls9/b;-><init>(Ls9/d;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v4, v5}, Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;->addLast(Ljava/lang/String;Lorg/apache/mina/core/filterchain/IoFilter;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    iget-object v2, p0, Lu9/f;->k:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 146
    .line 147
    invoke-interface {v2}, Lorg/apache/mina/core/service/IoService;->getFilterChain()Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-string v3, "threadPool"

    .line 152
    .line 153
    new-instance v4, Lorg/apache/mina/filter/executor/ExecutorFilter;

    .line 154
    .line 155
    invoke-interface {p1}, Lr9/l;->h()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-direct {v4, v5}, Lorg/apache/mina/filter/executor/ExecutorFilter;-><init>(Ljava/util/concurrent/Executor;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3, v4}, Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;->addLast(Ljava/lang/String;Lorg/apache/mina/core/filterchain/IoFilter;)V

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lu9/f;->k:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 166
    .line 167
    invoke-interface {v2}, Lorg/apache/mina/core/service/IoService;->getFilterChain()Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const-string v3, "codec"

    .line 172
    .line 173
    new-instance v4, Lorg/apache/mina/filter/codec/ProtocolCodecFilter;

    .line 174
    .line 175
    new-instance v5, Lu9/e;

    .line 176
    .line 177
    invoke-direct {v5}, Lu9/e;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-direct {v4, v5}, Lorg/apache/mina/filter/codec/ProtocolCodecFilter;-><init>(Lorg/apache/mina/filter/codec/ProtocolCodecFactory;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v3, v4}, Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;->addLast(Ljava/lang/String;Lorg/apache/mina/core/filterchain/IoFilter;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lu9/f;->k:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 187
    .line 188
    invoke-interface {v2}, Lorg/apache/mina/core/service/IoService;->getFilterChain()Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-string v3, "mdcFilter2"

    .line 193
    .line 194
    invoke-virtual {v2, v3, v0}, Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;->addLast(Ljava/lang/String;Lorg/apache/mina/core/filterchain/IoFilter;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lu9/f;->k:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 198
    .line 199
    invoke-interface {v0}, Lorg/apache/mina/core/service/IoService;->getFilterChain()Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-string v2, "logger"

    .line 204
    .line 205
    new-instance v3, Lu9/c;

    .line 206
    .line 207
    invoke-direct {v3}, Lu9/c;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2, v3}, Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;->addLast(Ljava/lang/String;Lorg/apache/mina/core/filterchain/IoFilter;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lu9/a;->i()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_6

    .line 218
    .line 219
    invoke-virtual {p0}, Lu9/a;->a()Lx9/b;

    .line 220
    .line 221
    .line 222
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 223
    :try_start_2
    new-instance v2, Lorg/apache/mina/filter/ssl/SslFilter;

    .line 224
    .line 225
    invoke-interface {v0}, Lx9/b;->e()Ljavax/net/ssl/SSLContext;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-direct {v2, v3}, Lorg/apache/mina/filter/ssl/SslFilter;-><init>(Ljavax/net/ssl/SSLContext;)V
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 230
    .line 231
    .line 232
    :try_start_3
    invoke-interface {v0}, Lx9/b;->b()Lx9/a;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    sget-object v4, Lx9/a;->i:Lx9/a;

    .line 237
    .line 238
    if-ne v3, v4, :cond_2

    .line 239
    .line 240
    invoke-virtual {v2, v1}, Lorg/apache/mina/filter/ssl/SslFilter;->setNeedClientAuth(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_2
    invoke-interface {v0}, Lx9/b;->b()Lx9/a;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    sget-object v4, Lx9/a;->k:Lx9/a;

    .line 249
    .line 250
    if-ne v3, v4, :cond_3

    .line 251
    .line 252
    invoke-virtual {v2, v1}, Lorg/apache/mina/filter/ssl/SslFilter;->setWantClientAuth(Z)V

    .line 253
    .line 254
    .line 255
    :cond_3
    :goto_1
    invoke-interface {v0}, Lx9/b;->c()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-eqz v1, :cond_4

    .line 260
    .line 261
    invoke-interface {v0}, Lx9/b;->c()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    filled-new-array {v1}, [Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v2, v1}, Lorg/apache/mina/filter/ssl/SslFilter;->setEnabledProtocols([Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_4
    invoke-interface {v0}, Lx9/b;->d()[Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-eqz v1, :cond_5

    .line 277
    .line 278
    invoke-interface {v0}, Lx9/b;->d()[Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v2, v0}, Lorg/apache/mina/filter/ssl/SslFilter;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_5
    iget-object v0, p0, Lu9/f;->k:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 286
    .line 287
    invoke-interface {v0}, Lorg/apache/mina/core/service/IoService;->getFilterChain()Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const-string v1, "sslFilter"

    .line 292
    .line 293
    invoke-virtual {v0, v1, v2}, Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;->addFirst(Ljava/lang/String;Lorg/apache/mina/core/filterchain/IoFilter;)V

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :catch_1
    new-instance p1, Li9/g;

    .line 298
    .line 299
    const-string v0, "SSL could not be initialized, check configuration"

    .line 300
    .line 301
    invoke-direct {p1, v0}, Li9/g;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw p1

    .line 305
    :cond_6
    :goto_2
    iget-object v0, p0, Lu9/f;->n:Lr9/i;

    .line 306
    .line 307
    invoke-interface {v0, p1, p0}, Lr9/i;->g(Lr9/l;Lt9/a;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lu9/f;->k:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 311
    .line 312
    new-instance v1, Lu9/b;

    .line 313
    .line 314
    iget-object v2, p0, Lu9/f;->n:Lr9/i;

    .line 315
    .line 316
    invoke-direct {v1, p1, v2}, Lu9/b;-><init>(Lr9/l;Lr9/i;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v0, v1}, Lorg/apache/mina/core/service/IoService;->setHandler(Lorg/apache/mina/core/service/IoHandler;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 320
    .line 321
    .line 322
    :try_start_4
    iget-object p1, p0, Lu9/f;->k:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 323
    .line 324
    iget-object v0, p0, Lu9/f;->l:Ljava/net/InetSocketAddress;

    .line 325
    .line 326
    invoke-interface {p1, v0}, Lorg/apache/mina/core/service/IoAcceptor;->bind(Ljava/net/SocketAddress;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 327
    .line 328
    .line 329
    :try_start_5
    invoke-direct {p0}, Lu9/f;->l()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 330
    .line 331
    .line 332
    monitor-exit p0

    .line 333
    return-void

    .line 334
    :catch_2
    move-exception p1

    .line 335
    :try_start_6
    new-instance v0, Li9/g;

    .line 336
    .line 337
    new-instance v1, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    const-string v2, "Failed to bind to address "

    .line 343
    .line 344
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    iget-object v2, p0, Lu9/f;->l:Ljava/net/InetSocketAddress;

    .line 348
    .line 349
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string v2, ", check configuration"

    .line 353
    .line 354
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-direct {v0, v1, p1}, Li9/g;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 362
    .line 363
    .line 364
    throw v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 365
    :goto_3
    :try_start_7
    invoke-virtual {p0}, Lu9/f;->stop()V

    .line 366
    .line 367
    .line 368
    throw p1

    .line 369
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 370
    .line 371
    const-string v0, "Listener already started"

    .line 372
    .line 373
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw p1

    .line 377
    :goto_4
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 378
    throw p1
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu9/f;->k:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public declared-synchronized stop()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lu9/f;->k:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lorg/apache/mina/core/service/IoAcceptor;->unbind()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lu9/f;->k:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 11
    .line 12
    invoke-interface {v0}, Lorg/apache/mina/core/service/IoService;->dispose()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lu9/f;->k:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    iput-object v1, p0, Lu9/f;->o:Lr9/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method
