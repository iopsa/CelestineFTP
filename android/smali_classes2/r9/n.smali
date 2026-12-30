.class public Lr9/n;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lr9/t;


# instance fields
.field private final a:Lda/b;

.field private b:Lr9/l;

.field private c:Ljava/net/Socket;

.field d:Ljava/net/ServerSocket;

.field e:Ljava/net/InetAddress;

.field f:I

.field g:J

.field h:Z

.field i:Z

.field private j:Z

.field k:Ljava/net/InetAddress;

.field l:Lr9/j;


# direct methods
.method public constructor <init>(Lr9/l;Lr9/j;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lr9/n;

    .line 5
    .line 6
    invoke-static {v0}, Lda/c;->f(Ljava/lang/Class;)Lda/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lr9/n;->a:Lda/b;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lr9/n;->f:I

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    iput-wide v1, p0, Lr9/n;->g:J

    .line 18
    .line 19
    iput-boolean v0, p0, Lr9/n;->h:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lr9/n;->i:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lr9/n;->j:Z

    .line 24
    .line 25
    iput-object p2, p0, Lr9/n;->l:Lr9/j;

    .line 26
    .line 27
    iput-object p1, p0, Lr9/n;->b:Lr9/l;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2}, Lr9/j;->k()Lt9/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p2}, Lr9/j;->k()Lt9/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Lt9/a;->c()Li9/c;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p2}, Lr9/j;->k()Lt9/a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Lt9/a;->c()Li9/c;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Li9/c;->j()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    iput-boolean p1, p0, Lr9/n;->i:Z

    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method private declared-synchronized h()Ljava/net/Socket;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lr9/n;->c:Ljava/net/Socket;

    .line 4
    .line 5
    iget-object v1, p0, Lr9/n;->l:Lr9/j;

    .line 6
    .line 7
    invoke-virtual {v1}, Lr9/j;->k()Lt9/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lt9/a;->c()Li9/c;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :try_start_1
    iget-boolean v2, p0, Lr9/n;->h:Z

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-nez v2, :cond_5

    .line 20
    .line 21
    iget-boolean v0, p0, Lr9/n;->i:Z

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lr9/n;->a:Lda/b;

    .line 26
    .line 27
    const-string v2, "Opening secure active data connection"

    .line 28
    .line 29
    invoke-interface {v0, v2}, Lda/b;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lr9/n;->j()Lx9/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Lx9/b;->a()Ljavax/net/ssl/SSLSocketFactory;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljavax/net/ssl/SSLSocket;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljavax/net/ssl/SSLSocket;->setUseClientMode(Z)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Lx9/b;->d()[Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    invoke-interface {v0}, Lx9/b;->d()[Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_0
    :goto_0
    invoke-interface {v0}, Lx9/b;->c()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    invoke-interface {v0}, Lx9/b;->c()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    filled-new-array {v0}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v2, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iput-object v2, p0, Lr9/n;->c:Ljava/net/Socket;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    new-instance v0, Lo9/k;

    .line 92
    .line 93
    const-string v1, "Data connection SSL not configured"

    .line 94
    .line 95
    invoke-direct {v0, v1}, Lo9/k;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_3
    iget-object v0, p0, Lr9/n;->a:Lda/b;

    .line 100
    .line 101
    const-string v2, "Opening active data connection"

    .line 102
    .line 103
    invoke-interface {v0, v2}, Lda/b;->j(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Ljava/net/Socket;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lr9/n;->c:Ljava/net/Socket;

    .line 112
    .line 113
    :goto_1
    iget-object v0, p0, Lr9/n;->c:Ljava/net/Socket;

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ljava/net/Socket;->setReuseAddress(Z)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1}, Li9/c;->k()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {p0, v0}, Lr9/n;->k(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-nez v0, :cond_4

    .line 127
    .line 128
    iget-object v0, p0, Lr9/n;->l:Lr9/j;

    .line 129
    .line 130
    invoke-virtual {v0}, Lr9/j;->getLocalAddress()Ljava/net/SocketAddress;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljava/net/InetSocketAddress;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :cond_4
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 141
    .line 142
    invoke-interface {v1}, Li9/c;->g()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-direct {v2, v0, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lr9/n;->a:Lda/b;

    .line 150
    .line 151
    const-string v3, "Binding active data connection to {}"

    .line 152
    .line 153
    invoke-interface {v0, v3, v2}, Lda/b;->k(Ljava/lang/String;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lr9/n;->c:Ljava/net/Socket;

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/net/Socket;->bind(Ljava/net/SocketAddress;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lr9/n;->c:Ljava/net/Socket;

    .line 162
    .line 163
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 164
    .line 165
    iget-object v3, p0, Lr9/n;->e:Ljava/net/InetAddress;

    .line 166
    .line 167
    iget v4, p0, Lr9/n;->f:I

    .line 168
    .line 169
    invoke-direct {v2, v3, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_4

    .line 176
    .line 177
    :cond_5
    iget-boolean v2, p0, Lr9/n;->i:Z

    .line 178
    .line 179
    if-eqz v2, :cond_b

    .line 180
    .line 181
    iget-object v2, p0, Lr9/n;->a:Lda/b;

    .line 182
    .line 183
    const-string v5, "Opening secure passive data connection"

    .line 184
    .line 185
    invoke-interface {v2, v5}, Lda/b;->j(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {p0}, Lr9/n;->j()Lx9/b;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-eqz v2, :cond_a

    .line 193
    .line 194
    invoke-interface {v2}, Lx9/b;->a()Ljavax/net/ssl/SSLSocketFactory;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    iget-object v6, p0, Lr9/n;->d:Ljava/net/ServerSocket;

    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v6}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-virtual {v7}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v6}, Ljava/net/Socket;->getPort()I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    invoke-virtual {v5, v6, v7, v8, v4}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    check-cast v5, Ljavax/net/ssl/SSLSocket;

    .line 221
    .line 222
    invoke-virtual {v5, v3}, Ljavax/net/ssl/SSLSocket;->setUseClientMode(Z)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v2}, Lx9/b;->b()Lx9/a;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    sget-object v6, Lx9/a;->i:Lx9/a;

    .line 230
    .line 231
    if-ne v3, v6, :cond_6

    .line 232
    .line 233
    invoke-virtual {v5, v4}, Ljavax/net/ssl/SSLSocket;->setNeedClientAuth(Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_6
    invoke-interface {v2}, Lx9/b;->b()Lx9/a;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    sget-object v6, Lx9/a;->k:Lx9/a;

    .line 242
    .line 243
    if-ne v3, v6, :cond_7

    .line 244
    .line 245
    invoke-virtual {v5, v4}, Ljavax/net/ssl/SSLSocket;->setWantClientAuth(Z)V

    .line 246
    .line 247
    .line 248
    :cond_7
    :goto_2
    invoke-interface {v2}, Lx9/b;->d()[Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    if-eqz v3, :cond_8

    .line 253
    .line 254
    invoke-interface {v2}, Lx9/b;->d()[Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v5, v3}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_8
    invoke-interface {v2}, Lx9/b;->c()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    if-eqz v3, :cond_9

    .line 266
    .line 267
    invoke-interface {v2}, Lx9/b;->c()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    filled-new-array {v2}, [Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v5, v2}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_9
    iput-object v5, p0, Lr9/n;->c:Ljava/net/Socket;

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_a
    new-instance v0, Lo9/k;

    .line 282
    .line 283
    const-string v1, "Data connection SSL not configured"

    .line 284
    .line 285
    invoke-direct {v0, v1}, Lo9/k;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v0

    .line 289
    :cond_b
    iget-object v2, p0, Lr9/n;->a:Lda/b;

    .line 290
    .line 291
    const-string v3, "Opening passive data connection"

    .line 292
    .line 293
    invoke-interface {v2, v3}, Lda/b;->j(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object v2, p0, Lr9/n;->d:Ljava/net/ServerSocket;

    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    iput-object v2, p0, Lr9/n;->c:Ljava/net/Socket;

    .line 303
    .line 304
    :goto_3
    invoke-interface {v1}, Li9/c;->l()Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_c

    .line 309
    .line 310
    iget-object v2, p0, Lr9/n;->l:Lr9/j;

    .line 311
    .line 312
    invoke-virtual {v2}, Lr9/j;->getRemoteAddress()Ljava/net/SocketAddress;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Ljava/net/InetSocketAddress;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    iget-object v3, p0, Lr9/n;->c:Ljava/net/Socket;

    .line 323
    .line 324
    invoke-virtual {v3}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {v3, v2}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-nez v4, :cond_c

    .line 333
    .line 334
    iget-object v1, p0, Lr9/n;->a:Lda/b;

    .line 335
    .line 336
    new-instance v4, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    const-string v5, "Passive IP Check failed. Closing data connection from "

    .line 342
    .line 343
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string v3, " as it does not match the expected address "

    .line 350
    .line 351
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-interface {v1, v2}, Lda/b;->s(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0}, Lr9/n;->d()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 365
    .line 366
    .line 367
    monitor-exit p0

    .line 368
    return-object v0

    .line 369
    :cond_c
    :try_start_2
    iget-object v0, p0, Lr9/n;->l:Lr9/j;

    .line 370
    .line 371
    invoke-virtual {v0}, Lr9/j;->k()Lt9/a;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-interface {v0}, Lt9/a;->c()Li9/c;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    iget-object v2, p0, Lr9/n;->c:Ljava/net/Socket;

    .line 380
    .line 381
    invoke-interface {v0}, Li9/c;->f()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    mul-int/lit16 v0, v0, 0x3e8

    .line 386
    .line 387
    invoke-virtual {v2, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 388
    .line 389
    .line 390
    iget-object v0, p0, Lr9/n;->a:Lda/b;

    .line 391
    .line 392
    const-string v2, "Passive data connection opened"

    .line 393
    .line 394
    invoke-interface {v0, v2}, Lda/b;->j(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 395
    .line 396
    .line 397
    :goto_4
    :try_start_3
    iget-object v0, p0, Lr9/n;->c:Ljava/net/Socket;

    .line 398
    .line 399
    invoke-interface {v1}, Li9/c;->f()I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    mul-int/lit16 v1, v1, 0x3e8

    .line 404
    .line 405
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 406
    .line 407
    .line 408
    iget-object v0, p0, Lr9/n;->c:Ljava/net/Socket;

    .line 409
    .line 410
    instance-of v1, v0, Ljavax/net/ssl/SSLSocket;

    .line 411
    .line 412
    if-eqz v1, :cond_d

    .line 413
    .line 414
    check-cast v0, Ljavax/net/ssl/SSLSocket;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 417
    .line 418
    .line 419
    :cond_d
    iget-object v0, p0, Lr9/n;->c:Ljava/net/Socket;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 420
    .line 421
    monitor-exit p0

    .line 422
    return-object v0

    .line 423
    :goto_5
    :try_start_4
    invoke-virtual {p0}, Lr9/n;->d()V

    .line 424
    .line 425
    .line 426
    iget-object v1, p0, Lr9/n;->a:Lda/b;

    .line 427
    .line 428
    const-string v2, "FtpDataConnection.getDataSocket()"

    .line 429
    .line 430
    invoke-interface {v1, v2, v0}, Lda/b;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 431
    .line 432
    .line 433
    throw v0

    .line 434
    :goto_6
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 435
    throw v0
.end method

.method private j()Lx9/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/n;->l:Lr9/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr9/j;->k()Lt9/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lt9/a;->c()Li9/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Li9/c;->a()Lx9/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lr9/n;->l:Lr9/j;

    .line 18
    .line 19
    invoke-virtual {v0}, Lr9/j;->k()Lt9/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lt9/a;->a()Lx9/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    return-object v0
.end method

.method private k(Ljava/lang/String;)Ljava/net/InetAddress;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p1

    .line 10
    :catch_0
    move-exception p1

    .line 11
    new-instance v0, Li9/e;

    .line 12
    .line 13
    const-string v1, "Failed to resolve address"

    .line 14
    .line 15
    invoke-direct {v0, v1, p1}, Li9/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method


# virtual methods
.method public a()Lo9/e;
    .locals 3

    .line 1
    new-instance v0, Lr9/m;

    .line 2
    .line 3
    invoke-direct {p0}, Lr9/n;->h()Ljava/net/Socket;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lr9/n;->l:Lr9/j;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Lr9/m;-><init>(Ljava/net/Socket;Lr9/j;Lr9/t;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lr9/n;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized c(Ljava/net/InetSocketAddress;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lr9/n;->d()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lr9/n;->h:Z

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lr9/n;->e:Ljava/net/InetAddress;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lr9/n;->f:I

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lr9/n;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1
.end method

.method public declared-synchronized d()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lr9/n;->c:Ljava/net/Socket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_1
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_2

    .line 13
    :catch_0
    move-exception v0

    .line 14
    :try_start_2
    iget-object v2, p0, Lr9/n;->a:Lda/b;

    .line 15
    .line 16
    const-string v3, "FtpDataConnection.closeDataSocket()"

    .line 17
    .line 18
    invoke-interface {v2, v3, v0}, Lda/b;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iput-object v1, p0, Lr9/n;->c:Ljava/net/Socket;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lr9/n;->d:Ljava/net/ServerSocket;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :try_start_3
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_1
    move-exception v0

    .line 32
    :try_start_4
    iget-object v2, p0, Lr9/n;->a:Lda/b;

    .line 33
    .line 34
    const-string v3, "FtpDataConnection.closeDataSocket()"

    .line 35
    .line 36
    invoke-interface {v2, v3, v0}, Lda/b;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    iget-object v0, p0, Lr9/n;->l:Lr9/j;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lr9/j;->k()Lt9/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lt9/a;->c()Li9/c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget v2, p0, Lr9/n;->f:I

    .line 54
    .line 55
    invoke-interface {v0, v2}, Li9/c;->e(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iput-object v1, p0, Lr9/n;->d:Ljava/net/ServerSocket;

    .line 59
    .line 60
    :cond_2
    const-wide/16 v0, 0x0

    .line 61
    .line 62
    iput-wide v0, p0, Lr9/n;->g:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 67
    throw v0
.end method

.method public declared-synchronized e()Ljava/net/InetSocketAddress;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lr9/n;->a:Lda/b;

    .line 3
    .line 4
    const-string v1, "Initiating passive data connection"

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lda/b;->j(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lr9/n;->d()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lr9/n;->l:Lr9/j;

    .line 13
    .line 14
    invoke-virtual {v0}, Lr9/j;->k()Lt9/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lt9/a;->c()Li9/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Li9/c;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    const/4 v1, -0x1

    .line 27
    if-eq v0, v1, :cond_3

    .line 28
    .line 29
    :try_start_1
    iget-object v1, p0, Lr9/n;->l:Lr9/j;

    .line 30
    .line 31
    invoke-virtual {v1}, Lr9/j;->k()Lt9/a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Lt9/a;->c()Li9/c;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Li9/c;->i()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    iget-object v2, p0, Lr9/n;->k:Ljava/net/InetAddress;

    .line 46
    .line 47
    iput-object v2, p0, Lr9/n;->e:Ljava/net/InetAddress;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_0
    invoke-interface {v1}, Li9/c;->i()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {p0, v2}, Lr9/n;->k(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Lr9/n;->e:Ljava/net/InetAddress;

    .line 65
    .line 66
    :goto_0
    iget-boolean v2, p0, Lr9/n;->i:Z

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iget-object v2, p0, Lr9/n;->a:Lda/b;

    .line 72
    .line 73
    const-string v4, "Opening SSL passive data connection on address \"{}\" and port {}"

    .line 74
    .line 75
    iget-object v5, p0, Lr9/n;->e:Ljava/net/InetAddress;

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-interface {v2, v4, v5, v6}, Lda/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lr9/n;->j()Lx9/b;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    new-instance v2, Ljava/net/ServerSocket;

    .line 91
    .line 92
    iget-object v4, p0, Lr9/n;->e:Ljava/net/InetAddress;

    .line 93
    .line 94
    invoke-direct {v2, v0, v3, v4}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, Lr9/n;->d:Ljava/net/ServerSocket;

    .line 98
    .line 99
    iget-object v2, p0, Lr9/n;->a:Lda/b;

    .line 100
    .line 101
    const-string v3, "SSL Passive data connection created on address \"{}\" and port {}"

    .line 102
    .line 103
    iget-object v4, p0, Lr9/n;->e:Ljava/net/InetAddress;

    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v2, v3, v4, v0}, Lda/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    new-instance v0, Li9/e;

    .line 114
    .line 115
    const-string v1, "Data connection SSL required but not configured."

    .line 116
    .line 117
    invoke-direct {v0, v1}, Li9/e;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_2
    iget-object v2, p0, Lr9/n;->a:Lda/b;

    .line 122
    .line 123
    const-string v4, "Opening passive data connection on address \"{}\" and port {}"

    .line 124
    .line 125
    iget-object v5, p0, Lr9/n;->e:Ljava/net/InetAddress;

    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-interface {v2, v4, v5, v6}, Lda/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Ljava/net/ServerSocket;

    .line 135
    .line 136
    iget-object v4, p0, Lr9/n;->e:Ljava/net/InetAddress;

    .line 137
    .line 138
    invoke-direct {v2, v0, v3, v4}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    .line 139
    .line 140
    .line 141
    iput-object v2, p0, Lr9/n;->d:Ljava/net/ServerSocket;

    .line 142
    .line 143
    iget-object v2, p0, Lr9/n;->a:Lda/b;

    .line 144
    .line 145
    const-string v3, "Passive data connection created on address \"{}\" and port {}"

    .line 146
    .line 147
    iget-object v4, p0, Lr9/n;->e:Ljava/net/InetAddress;

    .line 148
    .line 149
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v2, v3, v4, v0}, Lda/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :goto_1
    iget-object v0, p0, Lr9/n;->d:Ljava/net/ServerSocket;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iput v0, p0, Lr9/n;->f:I

    .line 163
    .line 164
    iget-object v0, p0, Lr9/n;->d:Ljava/net/ServerSocket;

    .line 165
    .line 166
    invoke-interface {v1}, Li9/c;->f()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    mul-int/lit16 v1, v1, 0x3e8

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/net/ServerSocket;->setSoTimeout(I)V

    .line 173
    .line 174
    .line 175
    const/4 v0, 0x1

    .line 176
    iput-boolean v0, p0, Lr9/n;->h:Z

    .line 177
    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v0

    .line 182
    iput-wide v0, p0, Lr9/n;->g:J

    .line 183
    .line 184
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 185
    .line 186
    iget-object v1, p0, Lr9/n;->e:Ljava/net/InetAddress;

    .line 187
    .line 188
    iget v2, p0, Lr9/n;->f:I

    .line 189
    .line 190
    invoke-direct {v0, v1, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    .line 192
    .line 193
    monitor-exit p0

    .line 194
    return-object v0

    .line 195
    :goto_2
    :try_start_2
    invoke-virtual {p0}, Lr9/n;->d()V

    .line 196
    .line 197
    .line 198
    new-instance v1, Li9/e;

    .line 199
    .line 200
    new-instance v2, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v3, "Failed to initate passive data connection: "

    .line 206
    .line 207
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-direct {v1, v2, v0}, Li9/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    throw v1

    .line 225
    :cond_3
    const/4 v0, 0x0

    .line 226
    iput-object v0, p0, Lr9/n;->d:Ljava/net/ServerSocket;

    .line 227
    .line 228
    new-instance v0, Li9/e;

    .line 229
    .line 230
    const-string v1, "Cannot find an available passive port."

    .line 231
    .line 232
    invoke-direct {v0, v1}, Li9/e;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v0

    .line 236
    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 237
    throw v0
.end method

.method public f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lr9/n;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr9/n;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public i()Ljava/net/InetAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/n;->e:Ljava/net/InetAddress;

    .line 2
    .line 3
    return-object v0
.end method

.method public l(Ljava/net/InetAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr9/n;->k:Ljava/net/InetAddress;

    .line 2
    .line 3
    return-void
.end method
