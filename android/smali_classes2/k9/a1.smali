.class public Lk9/a1;
.super Lj9/a;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private final a:Lda/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lj9/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lk9/a1;

    .line 5
    .line 6
    invoke-static {v0}, Lda/c;->f(Ljava/lang/Class;)Lda/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lk9/a1;->a:Lda/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lr9/j;Lr9/l;Lo9/n;)V
    .locals 14

    .line 1
    const-string v7, "User failed to login, session will be closed"

    .line 2
    .line 3
    invoke-interface/range {p2 .. p2}, Lo9/r;->c()Lo9/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr9/u;

    .line 8
    .line 9
    const-wide/16 v8, 0x2710

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p1}, Lr9/j;->x()V

    .line 13
    .line 14
    .line 15
    invoke-interface/range {p3 .. p3}, Lo9/n;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    if-nez v6, :cond_0

    .line 20
    .line 21
    const-string v5, "USER"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/16 v4, 0x1f5

    .line 25
    .line 26
    move-object v1, p1

    .line 27
    move-object/from16 v3, p2

    .line 28
    .line 29
    move-object/from16 v2, p3

    .line 30
    .line 31
    :try_start_1
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lk9/a1;->a:Lda/b;

    .line 39
    .line 40
    invoke-interface {v0, v7}, Lda/b;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v10}, Lr9/j;->close(Z)Lorg/apache/mina/core/future/CloseFuture;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, v8, v9}, Lorg/apache/mina/core/future/IoFuture;->awaitUninterruptibly(J)Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    :goto_1
    move v11, v10

    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :catchall_1
    move-exception v0

    .line 56
    move-object v1, p1

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    move-object v1, p1

    .line 59
    :try_start_2
    const-string v2, "userName"

    .line 60
    .line 61
    invoke-static {p1, v2, v6}, Lorg/apache/mina/filter/logging/MdcInjectionFilter;->setProperty(Lorg/apache/mina/core/session/IoSession;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lr9/j;->p()Lo9/u;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p1}, Lr9/j;->u()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-interface {v2}, Lo9/u;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    const-string v5, "USER"

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    const/16 v4, 0xe6

    .line 88
    .line 89
    move-object/from16 v3, p2

    .line 90
    .line 91
    move-object/from16 v2, p3

    .line 92
    .line 93
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    const-string v5, "USER.invalid"

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    const/16 v4, 0x212

    .line 105
    .line 106
    move-object/from16 v3, p2

    .line 107
    .line 108
    move-object/from16 v2, p3

    .line 109
    .line 110
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    const-string v2, "anonymous"

    .line 119
    .line 120
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    invoke-interface/range {p2 .. p2}, Lr9/l;->d()Li9/a;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v3}, Li9/a;->c()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_3

    .line 135
    .line 136
    const-string v5, "USER.anonymous"

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    const/16 v4, 0x212

    .line 140
    .line 141
    move-object/from16 v3, p2

    .line 142
    .line 143
    move-object/from16 v2, p3

    .line 144
    .line 145
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    invoke-interface {v0}, Lo9/p;->o()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-interface/range {p2 .. p2}, Lr9/l;->d()Li9/a;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-interface {v4}, Li9/a;->e()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_4

    .line 166
    .line 167
    iget-object v5, p0, Lk9/a1;->a:Lda/b;

    .line 168
    .line 169
    const-string v11, "Currently {} anonymous users logged in, unlimited allowed"

    .line 170
    .line 171
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-interface {v5, v11, v12}, Lda/b;->k(Ljava/lang/String;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    iget-object v5, p0, Lk9/a1;->a:Lda/b;

    .line 180
    .line 181
    const-string v11, "Currently {} out of {} anonymous users logged in"

    .line 182
    .line 183
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-interface {v5, v11, v12, v13}, Lda/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :goto_2
    if-eqz v2, :cond_5

    .line 195
    .line 196
    if-lt v3, v4, :cond_5

    .line 197
    .line 198
    iget-object v0, p0, Lk9/a1;->a:Lda/b;

    .line 199
    .line 200
    const-string v2, "Too many anonymous users logged in, user will be disconnected"

    .line 201
    .line 202
    invoke-interface {v0, v2}, Lda/b;->j(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string v5, "USER.anonymous"

    .line 206
    .line 207
    const/4 v6, 0x0

    .line 208
    const/16 v4, 0x1a5

    .line 209
    .line 210
    move-object/from16 v3, p2

    .line 211
    .line 212
    move-object/from16 v2, p3

    .line 213
    .line 214
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 219
    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_5
    invoke-interface {v0}, Lo9/p;->p()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-interface/range {p2 .. p2}, Lr9/l;->d()Li9/a;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-interface {v4}, Li9/a;->f()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-nez v4, :cond_6

    .line 236
    .line 237
    iget-object v5, p0, Lk9/a1;->a:Lda/b;

    .line 238
    .line 239
    const-string v11, "Currently {} users logged in, unlimited allowed"

    .line 240
    .line 241
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    invoke-interface {v5, v11, v12}, Lda/b;->k(Ljava/lang/String;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_6
    iget-object v5, p0, Lk9/a1;->a:Lda/b;

    .line 250
    .line 251
    const-string v11, "Currently {} out of {} users logged in"

    .line 252
    .line 253
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    invoke-interface {v5, v11, v12, v13}, Lda/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :goto_3
    if-eqz v4, :cond_7

    .line 265
    .line 266
    if-lt v3, v4, :cond_7

    .line 267
    .line 268
    iget-object v0, p0, Lk9/a1;->a:Lda/b;

    .line 269
    .line 270
    const-string v2, "Too many users logged in, user will be disconnected"

    .line 271
    .line 272
    invoke-interface {v0, v2}, Lda/b;->j(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const-string v5, "USER.login"

    .line 276
    .line 277
    const/4 v6, 0x0

    .line 278
    const/16 v4, 0x1a5

    .line 279
    .line 280
    move-object/from16 v3, p2

    .line 281
    .line 282
    move-object/from16 v2, p3

    .line 283
    .line 284
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 289
    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_7
    invoke-interface/range {p2 .. p2}, Lo9/r;->a()Lo9/v;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-interface {v3, v6}, Lo9/v;->d(Ljava/lang/String;)Lo9/u;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    const/4 v11, 0x1

    .line 302
    if-eqz v3, :cond_9

    .line 303
    .line 304
    invoke-virtual {p1}, Lr9/j;->getRemoteAddress()Ljava/net/SocketAddress;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    instance-of v4, v4, Ljava/net/InetSocketAddress;

    .line 309
    .line 310
    if-eqz v4, :cond_8

    .line 311
    .line 312
    invoke-virtual {p1}, Lr9/j;->getRemoteAddress()Ljava/net/SocketAddress;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Ljava/net/InetSocketAddress;

    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    goto :goto_4

    .line 323
    :cond_8
    const/4 v4, 0x0

    .line 324
    :goto_4
    new-instance v5, Laa/d;

    .line 325
    .line 326
    invoke-interface {v0, v3}, Lo9/p;->j(Lo9/u;)I

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    add-int/2addr v12, v11

    .line 331
    invoke-interface {v0, v3, v4}, Lo9/p;->h(Lo9/u;Ljava/net/InetAddress;)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    add-int/2addr v0, v11

    .line 336
    invoke-direct {v5, v12, v0}, Laa/d;-><init>(II)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v3, v5}, Lo9/u;->a(Lo9/d;)Lo9/d;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-nez v0, :cond_9

    .line 344
    .line 345
    iget-object v0, p0, Lk9/a1;->a:Lda/b;

    .line 346
    .line 347
    const-string v2, "User logged in too many sessions, user will be disconnected"

    .line 348
    .line 349
    invoke-interface {v0, v2}, Lda/b;->j(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const-string v5, "USER.login"

    .line 353
    .line 354
    const/4 v6, 0x0

    .line 355
    const/16 v4, 0x1a5

    .line 356
    .line 357
    move-object/from16 v3, p2

    .line 358
    .line 359
    move-object/from16 v2, p3

    .line 360
    .line 361
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 366
    .line 367
    .line 368
    goto/16 :goto_0

    .line 369
    .line 370
    :cond_9
    :try_start_3
    invoke-virtual {p1, v6}, Lr9/j;->H(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    if-eqz v2, :cond_a

    .line 374
    .line 375
    const-string v5, "USER.anonymous"

    .line 376
    .line 377
    const/16 v4, 0x14b

    .line 378
    .line 379
    move-object/from16 v3, p2

    .line 380
    .line 381
    move-object/from16 v2, p3

    .line 382
    .line 383
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :catchall_2
    move-exception v0

    .line 392
    goto :goto_5

    .line 393
    :cond_a
    const-string v5, "USER"

    .line 394
    .line 395
    const/16 v4, 0x14b

    .line 396
    .line 397
    move-object/from16 v3, p2

    .line 398
    .line 399
    move-object/from16 v2, p3

    .line 400
    .line 401
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :goto_5
    if-nez v11, :cond_b

    .line 410
    .line 411
    iget-object v2, p0, Lk9/a1;->a:Lda/b;

    .line 412
    .line 413
    invoke-interface {v2, v7}, Lda/b;->j(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1, v10}, Lr9/j;->close(Z)Lorg/apache/mina/core/future/CloseFuture;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-interface {v1, v8, v9}, Lorg/apache/mina/core/future/IoFuture;->awaitUninterruptibly(J)Z

    .line 421
    .line 422
    .line 423
    :cond_b
    throw v0
.end method
