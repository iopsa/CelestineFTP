.class public Lk9/a0;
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
    const-class v0, Lk9/a0;

    .line 5
    .line 6
    invoke-static {v0}, Lda/c;->f(Ljava/lang/Class;)Lda/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lk9/a0;->a:Lda/b;

    .line 11
    .line 12
    return-void
.end method

.method private b(I)V
    .locals 3

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lk9/a0;->a:Lda/b;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "Waiting for "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, " milliseconds due to login failure"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Lda/b;->j(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    int-to-long v0, p1

    .line 31
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lr9/j;Lr9/l;Lo9/n;)V
    .locals 13

    .line 1
    invoke-interface {p2}, Lo9/r;->c()Lo9/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v7, v0

    .line 6
    check-cast v7, Lr9/u;

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p1}, Lr9/j;->x()V

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p3 .. p3}, Lo9/n;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lr9/j;->q()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    if-nez v6, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lr9/j;->p()Lo9/u;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const-string v5, "PASS"

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/16 v4, 0x1f7

    .line 32
    .line 33
    move-object v1, p1

    .line 34
    move-object v3, p2

    .line 35
    move-object/from16 v2, p3

    .line 36
    .line 37
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lr9/j;->w()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto/16 :goto_c

    .line 50
    .line 51
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lr9/j;->u()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    const-string v5, "PASS"

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/16 v4, 0xca

    .line 61
    .line 62
    move-object v1, p1

    .line 63
    move-object v3, p2

    .line 64
    move-object/from16 v2, p3

    .line 65
    .line 66
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lr9/j;->w()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    const/4 v2, 0x1

    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    :try_start_2
    const-string v3, "anonymous"

    .line 81
    .line 82
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    move v3, v2

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move v3, v8

    .line 91
    :goto_0
    if-eqz v3, :cond_4

    .line 92
    .line 93
    invoke-interface {v7}, Lo9/p;->o()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-interface {p2}, Lr9/l;->d()Li9/a;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-interface {v5}, Li9/a;->e()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_3

    .line 106
    .line 107
    iget-object v9, p0, Lk9/a0;->a:Lda/b;

    .line 108
    .line 109
    const-string v10, "Currently {} anonymous users logged in, unlimited allowed"

    .line 110
    .line 111
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-interface {v9, v10, v11}, Lda/b;->k(Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    iget-object v9, p0, Lk9/a0;->a:Lda/b;

    .line 120
    .line 121
    const-string v10, "Currently {} out of {} anonymous users logged in"

    .line 122
    .line 123
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-interface {v9, v10, v11, v12}, Lda/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    if-lt v4, v5, :cond_4

    .line 135
    .line 136
    iget-object v0, p0, Lk9/a0;->a:Lda/b;

    .line 137
    .line 138
    const-string v2, "Too many anonymous users logged in, user will be disconnected"

    .line 139
    .line 140
    invoke-interface {v0, v2}, Lda/b;->j(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v5, "PASS.anonymous"

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    const/16 v4, 0x1a5

    .line 147
    .line 148
    move-object v1, p1

    .line 149
    move-object v3, p2

    .line 150
    move-object/from16 v2, p3

    .line 151
    .line 152
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lr9/j;->w()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_4
    :try_start_3
    invoke-interface {v7}, Lo9/p;->p()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-interface {p2}, Lr9/l;->d()Li9/a;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-interface {v5}, Li9/a;->f()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-nez v5, :cond_5

    .line 176
    .line 177
    iget-object v9, p0, Lk9/a0;->a:Lda/b;

    .line 178
    .line 179
    const-string v10, "Currently {} users logged in, unlimited allowed"

    .line 180
    .line 181
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    invoke-interface {v9, v10, v11}, Lda/b;->k(Ljava/lang/String;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    iget-object v9, p0, Lk9/a0;->a:Lda/b;

    .line 190
    .line 191
    const-string v10, "Currently {} out of {} users logged in"

    .line 192
    .line 193
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-interface {v9, v10, v11, v12}, Lda/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :goto_2
    if-eqz v5, :cond_6

    .line 205
    .line 206
    if-lt v4, v5, :cond_6

    .line 207
    .line 208
    iget-object v0, p0, Lk9/a0;->a:Lda/b;

    .line 209
    .line 210
    const-string v2, "Too many users logged in, user will be disconnected"

    .line 211
    .line 212
    invoke-interface {v0, v2}, Lda/b;->j(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v5, "PASS.login"

    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    const/16 v4, 0x1a5

    .line 219
    .line 220
    move-object v1, p1

    .line 221
    move-object v3, p2

    .line 222
    move-object/from16 v2, p3

    .line 223
    .line 224
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Lr9/j;->w()V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_6
    :try_start_4
    invoke-interface {p2}, Lo9/r;->a()Lo9/v;

    .line 236
    .line 237
    .line 238
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 239
    const/4 v5, 0x0

    .line 240
    :try_start_5
    new-instance v9, Laa/h;

    .line 241
    .line 242
    invoke-direct {v9}, Laa/h;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Lr9/j;->getRemoteAddress()Ljava/net/SocketAddress;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    instance-of v10, v10, Ljava/net/InetSocketAddress;

    .line 250
    .line 251
    if-eqz v10, :cond_7

    .line 252
    .line 253
    invoke-virtual {p1}, Lr9/j;->getRemoteAddress()Ljava/net/SocketAddress;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    check-cast v10, Ljava/net/InetSocketAddress;

    .line 258
    .line 259
    invoke-virtual {v10}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-virtual {v9, v10}, Laa/h;->b(Ljava/net/InetAddress;)V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :catch_0
    move-exception v0

    .line 268
    goto :goto_5

    .line 269
    :cond_7
    :goto_3
    invoke-virtual {p1}, Lr9/j;->a()[Ljava/security/cert/Certificate;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    invoke-virtual {v9, v10}, Laa/h;->a([Ljava/security/cert/Certificate;)V

    .line 274
    .line 275
    .line 276
    if-eqz v3, :cond_8

    .line 277
    .line 278
    new-instance v0, Lz9/a;

    .line 279
    .line 280
    invoke-direct {v0, v9}, Lz9/a;-><init>(Laa/h;)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_8
    new-instance v3, Lz9/e;

    .line 285
    .line 286
    invoke-direct {v3, v6, v0, v9}, Lz9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Laa/h;)V

    .line 287
    .line 288
    .line 289
    move-object v0, v3

    .line 290
    :goto_4
    invoke-interface {v4, v0}, Lo9/v;->a(Lo9/a;)Lo9/u;

    .line 291
    .line 292
    .line 293
    move-result-object v0
    :try_end_5
    .catch Lo9/b; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 294
    goto :goto_7

    .line 295
    :goto_5
    :try_start_6
    iget-object v3, p0, Lk9/a0;->a:Lda/b;

    .line 296
    .line 297
    const-string v4, "PASS.execute()"

    .line 298
    .line 299
    invoke-interface {v3, v4, v0}, Lda/b;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    :goto_6
    move-object v0, v5

    .line 303
    goto :goto_7

    .line 304
    :catch_1
    iget-object v0, p0, Lk9/a0;->a:Lda/b;

    .line 305
    .line 306
    const-string v3, "User failed to log in"

    .line 307
    .line 308
    invoke-interface {v0, v3}, Lda/b;->s(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :goto_7
    invoke-virtual {p1}, Lr9/j;->p()Lo9/u;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {p1}, Lr9/j;->q()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {p1}, Lr9/j;->m()I

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    if-eqz v0, :cond_a

    .line 325
    .line 326
    invoke-interface {v0}, Lo9/u;->d()Z

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    if-nez v10, :cond_9

    .line 331
    .line 332
    const-string v5, "PASS"

    .line 333
    .line 334
    const/4 v6, 0x0

    .line 335
    const/16 v4, 0x212

    .line 336
    .line 337
    move-object v1, p1

    .line 338
    move-object v3, p2

    .line 339
    move-object/from16 v2, p3

    .line 340
    .line 341
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1}, Lr9/j;->w()V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :cond_9
    :try_start_7
    invoke-virtual {p1, v0}, Lr9/j;->G(Lo9/u;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, v5}, Lr9/j;->H(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v0}, Lo9/u;->c()I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    invoke-virtual {p1, v5}, Lr9/j;->D(I)V

    .line 363
    .line 364
    .line 365
    move v10, v2

    .line 366
    goto :goto_8

    .line 367
    :cond_a
    invoke-virtual {p1, v5}, Lr9/j;->G(Lo9/u;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 368
    .line 369
    .line 370
    move v10, v8

    .line 371
    :goto_8
    if-nez v10, :cond_c

    .line 372
    .line 373
    :try_start_8
    invoke-virtual {p1, v3}, Lr9/j;->G(Lo9/u;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1, v4}, Lr9/j;->H(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1, v9}, Lr9/j;->D(I)V

    .line 380
    .line 381
    .line 382
    invoke-interface {p2}, Lr9/l;->d()Li9/a;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-interface {v0}, Li9/a;->d()I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    invoke-direct {p0, v0}, Lk9/a0;->b(I)V

    .line 391
    .line 392
    .line 393
    iget-object v0, p0, Lk9/a0;->a:Lda/b;

    .line 394
    .line 395
    new-instance v2, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    const-string v3, "Login failure - "

    .line 401
    .line 402
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-interface {v0, v2}, Lda/b;->s(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    const-string v5, "PASS"

    .line 416
    .line 417
    const/16 v4, 0x212

    .line 418
    .line 419
    move-object v1, p1

    .line 420
    move-object v3, p2

    .line 421
    move-object/from16 v2, p3

    .line 422
    .line 423
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 428
    .line 429
    .line 430
    invoke-interface {v7, p1}, Lr9/u;->i(Lr9/j;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1}, Lr9/j;->r()V

    .line 434
    .line 435
    .line 436
    invoke-interface {p2}, Lr9/l;->d()Li9/a;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-interface {v0}, Li9/a;->a()I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_b

    .line 445
    .line 446
    invoke-virtual {p1}, Lr9/j;->d()I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-lt v2, v0, :cond_b

    .line 451
    .line 452
    iget-object v0, p0, Lk9/a0;->a:Lda/b;

    .line 453
    .line 454
    const-string v2, "User exceeded the number of allowed failed logins, session will be closed"

    .line 455
    .line 456
    invoke-interface {v0, v2}, Lda/b;->s(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {p1, v8}, Lr9/j;->close(Z)Lorg/apache/mina/core/future/CloseFuture;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    const-wide/16 v2, 0x2710

    .line 464
    .line 465
    invoke-interface {v0, v2, v3}, Lorg/apache/mina/core/future/IoFuture;->awaitUninterruptibly(J)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 466
    .line 467
    .line 468
    goto :goto_9

    .line 469
    :catchall_1
    move-exception v0

    .line 470
    move v8, v10

    .line 471
    goto :goto_c

    .line 472
    :cond_b
    :goto_9
    if-nez v10, :cond_d

    .line 473
    .line 474
    :goto_a
    invoke-virtual {p1}, Lr9/j;->w()V

    .line 475
    .line 476
    .line 477
    goto :goto_b

    .line 478
    :cond_c
    :try_start_9
    invoke-interface {p2}, Lo9/r;->e()Lo9/i;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-interface {v2, v0}, Lo9/i;->a(Lo9/u;)Lo9/j;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {p1, v0}, Lr9/j;->C(Lo9/j;)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v7, p1}, Lr9/u;->l(Lr9/j;)V

    .line 490
    .line 491
    .line 492
    const-string v5, "PASS"

    .line 493
    .line 494
    const/16 v4, 0xe6

    .line 495
    .line 496
    move-object v1, p1

    .line 497
    move-object v3, p2

    .line 498
    move-object/from16 v2, p3

    .line 499
    .line 500
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 505
    .line 506
    .line 507
    if-nez v10, :cond_d

    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_d
    :goto_b
    return-void

    .line 511
    :goto_c
    if-nez v8, :cond_e

    .line 512
    .line 513
    invoke-virtual {p1}, Lr9/j;->w()V

    .line 514
    .line 515
    .line 516
    :cond_e
    throw v0
.end method
