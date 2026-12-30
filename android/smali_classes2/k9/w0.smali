.class public Lk9/w0;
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
    const-class v0, Lk9/w0;

    .line 5
    .line 6
    invoke-static {v0}, Lda/c;->f(Ljava/lang/Class;)Lda/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lk9/w0;->a:Lda/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lr9/j;Lr9/l;Lo9/n;)V
    .locals 12

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lr9/j;->b()Lr9/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v2, v0, Lr9/n;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    check-cast v0, Lr9/n;

    .line 10
    .line 11
    invoke-virtual {v0}, Lr9/n;->i()Ljava/net/InetAddress;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lo9/h;

    .line 18
    .line 19
    const-string v2, "PORT or PASV must be issued first"

    .line 20
    .line 21
    const/16 v3, 0x1f7

    .line 22
    .line 23
    invoke-direct {v0, v3, v2}, Lo9/h;-><init>(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lr9/j;->b()Lr9/t;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lo9/f;->d()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto/16 :goto_b

    .line 39
    .line 40
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lr9/j;->x()V

    .line 41
    .line 42
    .line 43
    invoke-interface {p3}, Lo9/n;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    const/4 v2, 0x0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    :try_start_2
    const-string v0, "ftp.dat"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v0

    .line 54
    move-object v3, v2

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    invoke-virtual {p1}, Lr9/j;->f()Lo9/j;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v3, v0}, Lo9/j;->a(Ljava/lang/String;)Lo9/l;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v3}, Lo9/l;->isDirectory()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, "/ftp.dat"

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lr9/j;->f()Lo9/j;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v3, v0}, Lo9/j;->a(Ljava/lang/String;)Lo9/l;

    .line 92
    .line 93
    .line 94
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    :try_start_3
    invoke-virtual {p0, p1, v3}, Lk9/w0;->b(Lr9/j;Lo9/l;)Lo9/l;

    .line 98
    .line 99
    .line 100
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    goto :goto_2

    .line 102
    :catch_1
    move-exception v0

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    :goto_2
    move-object v7, v3

    .line 105
    goto :goto_4

    .line 106
    :goto_3
    :try_start_4
    iget-object v4, p0, Lk9/w0;->a:Lda/b;

    .line 107
    .line 108
    const-string v5, "Exception getting file object"

    .line 109
    .line 110
    invoke-interface {v4, v5, v0}, Lda/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :goto_4
    if-nez v7, :cond_5

    .line 115
    .line 116
    const-string v5, "STOU"

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    const/16 v4, 0x226

    .line 121
    .line 122
    move-object v1, p1

    .line 123
    move-object v3, p2

    .line 124
    move-object v2, p3

    .line 125
    invoke-static/range {v1 .. v7}, Lr9/o;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/o;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    invoke-interface {v7}, Lo9/l;->b()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-interface {v7}, Lo9/l;->k()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_6

    .line 142
    .line 143
    const-string v5, "STOU.permission"

    .line 144
    .line 145
    const/16 v4, 0x226

    .line 146
    .line 147
    move-object v1, p1

    .line 148
    move-object v3, p2

    .line 149
    move-object v2, p3

    .line 150
    invoke-static/range {v1 .. v7}, Lr9/o;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/o;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_6
    new-instance v0, Lo9/h;

    .line 160
    .line 161
    new-instance v3, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string v4, "FILE: "

    .line 167
    .line 168
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const/16 v4, 0x96

    .line 179
    .line 180
    invoke-direct {v0, v4, v3}, Lo9/h;-><init>(ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 184
    .line 185
    .line 186
    :try_start_5
    invoke-virtual {p1}, Lr9/j;->b()Lr9/t;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-interface {v0}, Lo9/f;->a()Lo9/e;

    .line 191
    .line 192
    .line 193
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 194
    const/4 v8, 0x1

    .line 195
    const-wide/16 v3, 0x0

    .line 196
    .line 197
    :try_start_6
    invoke-interface {v7, v3, v4}, Lo9/l;->d(J)Ljava/io/OutputStream;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {p1}, Lr9/j;->g()Lo9/o;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-interface {v0, v5, v2}, Lo9/e;->c(Lo9/o;Ljava/io/OutputStream;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v3

    .line 209
    if-eqz v2, :cond_7

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :catchall_1
    move-exception v0

    .line 216
    goto/16 :goto_a

    .line 217
    .line 218
    :catch_2
    move-exception v0

    .line 219
    move-object v9, v2

    .line 220
    move-wide v10, v3

    .line 221
    goto :goto_6

    .line 222
    :catch_3
    move-exception v0

    .line 223
    move-object v9, v2

    .line 224
    move-wide v10, v3

    .line 225
    goto :goto_8

    .line 226
    :cond_7
    :goto_5
    iget-object v0, p0, Lk9/w0;->a:Lda/b;

    .line 227
    .line 228
    const-string v5, "File uploaded {}"

    .line 229
    .line 230
    invoke-interface {v0, v5, v6}, Lda/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v7}, Lo9/l;->getContext()Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-interface {v7}, Lo9/l;->p()Landroid/net/Uri;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-static {v0, v5}, Lx6/d;->c(Landroid/content/Context;Landroid/net/Uri;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {p2}, Lo9/r;->c()Lo9/p;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lr9/u;

    .line 249
    .line 250
    if-eqz v0, :cond_8

    .line 251
    .line 252
    invoke-interface {v0, p1, v7, v3, v4}, Lr9/u;->u(Lr9/j;Lo9/l;J)V
    :try_end_6
    .catch Ljava/net/SocketException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 253
    .line 254
    .line 255
    :cond_8
    :try_start_7
    invoke-static {v2}, Lba/g;->b(Ljava/io/OutputStream;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 256
    .line 257
    .line 258
    const/4 v8, 0x0

    .line 259
    move v0, v8

    .line 260
    move-wide v8, v3

    .line 261
    goto :goto_9

    .line 262
    :goto_6
    :try_start_8
    iget-object v2, p0, Lk9/w0;->a:Lda/b;

    .line 263
    .line 264
    const-string v3, "IOException during data transfer"

    .line 265
    .line 266
    invoke-interface {v2, v3, v0}, Lda/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    const-string v5, "STOU"

    .line 270
    .line 271
    const/16 v4, 0x227

    .line 272
    .line 273
    move-object v1, p1

    .line 274
    move-object v3, p2

    .line 275
    move-object v2, p3

    .line 276
    invoke-static/range {v1 .. v7}, Lr9/o;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/o;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 281
    .line 282
    .line 283
    :goto_7
    :try_start_9
    invoke-static {v9}, Lba/g;->b(Ljava/io/OutputStream;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 284
    .line 285
    .line 286
    move v0, v8

    .line 287
    move-wide v8, v10

    .line 288
    goto :goto_9

    .line 289
    :catchall_2
    move-exception v0

    .line 290
    move-object v2, v9

    .line 291
    goto :goto_a

    .line 292
    :goto_8
    :try_start_a
    iget-object v2, p0, Lk9/w0;->a:Lda/b;

    .line 293
    .line 294
    const-string v3, "Socket exception during data transfer"

    .line 295
    .line 296
    invoke-interface {v2, v3, v0}, Lda/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    const-string v5, "STOU"

    .line 300
    .line 301
    const/16 v4, 0x1aa

    .line 302
    .line 303
    move-object v1, p1

    .line 304
    move-object v3, p2

    .line 305
    move-object v2, p3

    .line 306
    invoke-static/range {v1 .. v7}, Lr9/o;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/o;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 311
    .line 312
    .line 313
    goto :goto_7

    .line 314
    :goto_9
    if-nez v0, :cond_0

    .line 315
    .line 316
    :try_start_b
    const-string v5, "STOU"

    .line 317
    .line 318
    const/16 v4, 0xe2

    .line 319
    .line 320
    move-object v1, p1

    .line 321
    move-object v3, p2

    .line 322
    move-object v2, p3

    .line 323
    invoke-static/range {v1 .. v9}, Lr9/o;->f(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;J)Lr9/o;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 328
    .line 329
    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :goto_a
    invoke-static {v2}, Lba/g;->b(Ljava/io/OutputStream;)V

    .line 333
    .line 334
    .line 335
    throw v0

    .line 336
    :catch_4
    move-exception v0

    .line 337
    iget-object v2, p0, Lk9/w0;->a:Lda/b;

    .line 338
    .line 339
    const-string v3, "Exception getting the input data stream"

    .line 340
    .line 341
    invoke-interface {v2, v3, v0}, Lda/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    const-string v5, "STOU"

    .line 345
    .line 346
    const/16 v4, 0x1a9

    .line 347
    .line 348
    move-object v1, p1

    .line 349
    move-object v3, p2

    .line 350
    move-object v2, p3

    .line 351
    invoke-static/range {v1 .. v7}, Lr9/o;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/o;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 356
    .line 357
    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :goto_b
    invoke-virtual {p1}, Lr9/j;->b()Lr9/t;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-interface {v1}, Lo9/f;->d()V

    .line 365
    .line 366
    .line 367
    throw v0
.end method

.method protected b(Lr9/j;Lo9/l;)Lo9/l;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lr9/j;->f()Lo9/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p2}, Lo9/l;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {p2}, Lo9/l;->m()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x2e

    .line 24
    .line 25
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p1, p2}, Lo9/j;->a(Ljava/lang/String;)Lo9/l;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-nez p2, :cond_0

    .line 44
    .line 45
    :cond_1
    return-object p2
.end method
