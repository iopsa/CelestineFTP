.class public Lk9/j0;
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
    const-class v0, Lk9/j0;

    .line 5
    .line 6
    invoke-static {v0}, Lda/c;->f(Ljava/lang/Class;)Lda/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lk9/j0;->a:Lda/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lr9/j;Lr9/l;Lo9/n;)V
    .locals 13

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lr9/j;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v7

    .line 5
    invoke-interface/range {p3 .. p3}, Lo9/n;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    if-nez v6, :cond_1

    .line 10
    .line 11
    const-string v5, "RETR"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/16 v4, 0x1f5

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    move-object v3, p2

    .line 19
    move-object/from16 v2, p3

    .line 20
    .line 21
    invoke-static/range {v1 .. v7}, Lr9/o;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/o;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lr9/j;->x()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lr9/j;->b()Lr9/t;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lo9/f;->d()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto/16 :goto_8

    .line 41
    .line 42
    :cond_1
    const/4 v9, 0x0

    .line 43
    :try_start_1
    invoke-virtual {p1}, Lr9/j;->f()Lo9/j;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, v6}, Lo9/j;->a(Ljava/lang/String;)Lo9/l;

    .line 48
    .line 49
    .line 50
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    move-wide v10, v7

    .line 52
    move-object v7, v0

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v0

    .line 55
    :try_start_2
    iget-object v2, p0, Lk9/j0;->a:Lda/b;

    .line 56
    .line 57
    const-string v3, "Exception getting file object"

    .line 58
    .line 59
    invoke-interface {v2, v3, v0}, Lda/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    move-wide v10, v7

    .line 63
    move-object v7, v9

    .line 64
    :goto_1
    if-nez v7, :cond_2

    .line 65
    .line 66
    const-string v5, "RETR.missing"

    .line 67
    .line 68
    const/16 v4, 0x226

    .line 69
    .line 70
    move-object v1, p1

    .line 71
    move-object v3, p2

    .line 72
    move-object/from16 v2, p3

    .line 73
    .line 74
    invoke-static/range {v1 .. v7}, Lr9/o;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/o;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-interface {v7}, Lo9/l;->b()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-interface {v7}, Lo9/l;->m()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    const-string v5, "RETR.missing"

    .line 93
    .line 94
    const/16 v4, 0x226

    .line 95
    .line 96
    move-object v1, p1

    .line 97
    move-object v3, p2

    .line 98
    move-object/from16 v2, p3

    .line 99
    .line 100
    invoke-static/range {v1 .. v7}, Lr9/o;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/o;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-interface {v7}, Lo9/l;->n()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    const-string v5, "RETR.invalid"

    .line 115
    .line 116
    const/16 v4, 0x226

    .line 117
    .line 118
    move-object v1, p1

    .line 119
    move-object v3, p2

    .line 120
    move-object/from16 v2, p3

    .line 121
    .line 122
    invoke-static/range {v1 .. v7}, Lr9/o;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/o;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    invoke-interface {v7}, Lo9/l;->e()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_5

    .line 135
    .line 136
    const-string v5, "RETR.permission"

    .line 137
    .line 138
    const/16 v4, 0x226

    .line 139
    .line 140
    move-object v1, p1

    .line 141
    move-object v3, p2

    .line 142
    move-object/from16 v2, p3

    .line 143
    .line 144
    invoke-static/range {v1 .. v7}, Lr9/o;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/o;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_5
    move-object v8, v6

    .line 153
    invoke-virtual {p1}, Lr9/j;->b()Lr9/t;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    instance-of v2, v0, Lr9/n;

    .line 158
    .line 159
    if-eqz v2, :cond_6

    .line 160
    .line 161
    check-cast v0, Lr9/n;

    .line 162
    .line 163
    invoke-virtual {v0}, Lr9/n;->i()Ljava/net/InetAddress;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-nez v0, :cond_6

    .line 168
    .line 169
    new-instance v0, Lo9/h;

    .line 170
    .line 171
    const-string v2, "PORT or PASV must be issued first"

    .line 172
    .line 173
    const/16 v3, 0x1f7

    .line 174
    .line 175
    invoke-direct {v0, v3, v2}, Lo9/h;-><init>(ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_6
    const-string v5, "RETR"

    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    const/16 v4, 0x96

    .line 187
    .line 188
    move-object v1, p1

    .line 189
    move-object v3, p2

    .line 190
    move-object/from16 v2, p3

    .line 191
    .line 192
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 197
    .line 198
    .line 199
    :try_start_3
    invoke-virtual {p1}, Lr9/j;->b()Lr9/t;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-interface {v0}, Lo9/f;->a()Lo9/e;

    .line 204
    .line 205
    .line 206
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 207
    const/4 v12, 0x1

    .line 208
    const-wide/16 v2, 0x0

    .line 209
    .line 210
    :try_start_4
    invoke-virtual {p0, p1, v7, v10, v11}, Lk9/j0;->b(Lr9/j;Lo9/l;J)Ljava/io/InputStream;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-virtual {p1}, Lr9/j;->g()Lo9/o;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-interface {v0, v4, v9}, Lo9/e;->a(Lo9/o;Ljava/io/InputStream;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v2

    .line 222
    if-eqz v9, :cond_7

    .line 223
    .line 224
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :catchall_1
    move-exception v0

    .line 229
    goto/16 :goto_7

    .line 230
    .line 231
    :catch_1
    move-exception v0

    .line 232
    move-object v10, v9

    .line 233
    goto :goto_3

    .line 234
    :catch_2
    move-exception v0

    .line 235
    move-object v6, v8

    .line 236
    move-object v10, v9

    .line 237
    move-wide v8, v2

    .line 238
    goto :goto_4

    .line 239
    :cond_7
    :goto_2
    iget-object v0, p0, Lk9/j0;->a:Lda/b;

    .line 240
    .line 241
    const-string v4, "File downloaded {}"

    .line 242
    .line 243
    invoke-interface {v0, v4, v8}, Lda/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {p2}, Lo9/r;->c()Lo9/p;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lr9/u;

    .line 251
    .line 252
    if-eqz v0, :cond_8

    .line 253
    .line 254
    invoke-interface {v0, p1, v7, v2, v3}, Lr9/u;->t(Lr9/j;Lo9/l;J)V
    :try_end_4
    .catch Ljava/net/SocketException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 255
    .line 256
    .line 257
    :cond_8
    :try_start_5
    invoke-static {v9}, Lba/g;->a(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 258
    .line 259
    .line 260
    const/4 v12, 0x0

    .line 261
    move-object v6, v8

    .line 262
    move-wide v8, v2

    .line 263
    goto :goto_6

    .line 264
    :goto_3
    :try_start_6
    iget-object v4, p0, Lk9/j0;->a:Lda/b;

    .line 265
    .line 266
    const-string v5, "IOException during data transfer"

    .line 267
    .line 268
    invoke-interface {v4, v5, v0}, Lda/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    const-string v5, "RETR"

    .line 272
    .line 273
    const/16 v4, 0x227

    .line 274
    .line 275
    move-object v1, p1

    .line 276
    move-object v6, v8

    .line 277
    move-wide v8, v2

    .line 278
    move-object v3, p2

    .line 279
    move-object/from16 v2, p3

    .line 280
    .line 281
    invoke-static/range {v1 .. v9}, Lr9/o;->f(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;J)Lr9/o;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :catchall_2
    move-exception v0

    .line 290
    move-object v9, v10

    .line 291
    goto :goto_7

    .line 292
    :goto_4
    iget-object v2, p0, Lk9/j0;->a:Lda/b;

    .line 293
    .line 294
    const-string v3, "Socket exception during data transfer"

    .line 295
    .line 296
    invoke-interface {v2, v3, v0}, Lda/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    const-string v5, "RETR"

    .line 300
    .line 301
    const/16 v4, 0x1aa

    .line 302
    .line 303
    move-object v1, p1

    .line 304
    move-object v3, p2

    .line 305
    move-object/from16 v2, p3

    .line 306
    .line 307
    invoke-static/range {v1 .. v9}, Lr9/o;->f(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;J)Lr9/o;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 312
    .line 313
    .line 314
    :goto_5
    :try_start_7
    invoke-static {v10}, Lba/g;->a(Ljava/io/InputStream;)V

    .line 315
    .line 316
    .line 317
    :goto_6
    if-nez v12, :cond_0

    .line 318
    .line 319
    const-string v5, "RETR"

    .line 320
    .line 321
    const/16 v4, 0xe2

    .line 322
    .line 323
    move-object v1, p1

    .line 324
    move-object v3, p2

    .line 325
    move-object/from16 v2, p3

    .line 326
    .line 327
    invoke-static/range {v1 .. v9}, Lr9/o;->f(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;J)Lr9/o;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 332
    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :goto_7
    invoke-static {v9}, Lba/g;->a(Ljava/io/InputStream;)V

    .line 337
    .line 338
    .line 339
    throw v0

    .line 340
    :catch_3
    move-exception v0

    .line 341
    iget-object v2, p0, Lk9/j0;->a:Lda/b;

    .line 342
    .line 343
    const-string v3, "Exception getting the output data stream"

    .line 344
    .line 345
    invoke-interface {v2, v3, v0}, Lda/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    const-string v5, "RETR"

    .line 349
    .line 350
    const/4 v6, 0x0

    .line 351
    const/16 v4, 0x1a9

    .line 352
    .line 353
    move-object v1, p1

    .line 354
    move-object v3, p2

    .line 355
    move-object/from16 v2, p3

    .line 356
    .line 357
    invoke-static/range {v1 .. v7}, Lr9/o;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/o;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 362
    .line 363
    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    :goto_8
    invoke-virtual {p1}, Lr9/j;->x()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1}, Lr9/j;->b()Lr9/t;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-interface {v1}, Lo9/f;->d()V

    .line 374
    .line 375
    .line 376
    throw v0
.end method

.method public b(Lr9/j;Lo9/l;J)Ljava/io/InputStream;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lr9/j;->c()Lo9/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lo9/g;->k:Lo9/g;

    .line 6
    .line 7
    if-ne p1, v0, :cond_3

    .line 8
    .line 9
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-interface {p2, v0, v1}, Lo9/l;->f(J)Ljava/io/InputStream;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {p1, p2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const-wide/16 v2, 0x1

    .line 21
    .line 22
    add-long/2addr v2, v0

    .line 23
    cmp-long p2, v0, p3

    .line 24
    .line 25
    if-gez p2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/4 v4, -0x1

    .line 32
    if-eq p2, v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0xa

    .line 35
    .line 36
    if-ne p2, v4, :cond_0

    .line 37
    .line 38
    const-wide/16 v2, 0x2

    .line 39
    .line 40
    add-long/2addr v0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-wide v0, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 45
    .line 46
    const-string p2, "Cannot skip"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    return-object p1

    .line 53
    :cond_3
    invoke-interface {p2, p3, p4}, Lo9/l;->f(J)Ljava/io/InputStream;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method
