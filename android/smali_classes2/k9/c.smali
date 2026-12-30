.class public Lk9/c;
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
    const-class v0, Lk9/c;

    .line 5
    .line 6
    invoke-static {v0}, Lda/c;->f(Ljava/lang/Class;)Lda/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lk9/c;->a:Lda/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lr9/j;Lr9/l;Lo9/n;)V
    .locals 12

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lr9/j;->x()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p3}, Lo9/n;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    if-nez v6, :cond_1

    .line 9
    .line 10
    const-string v5, "APPE"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/16 v4, 0x1f5

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    move-object v3, p2

    .line 18
    move-object v2, p3

    .line 19
    invoke-static/range {v1 .. v7}, Lr9/o;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lr9/j;->b()Lr9/t;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lo9/f;->d()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto/16 :goto_9

    .line 36
    .line 37
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lr9/j;->b()Lr9/t;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    instance-of v2, v0, Lr9/n;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    check-cast v0, Lr9/n;

    .line 46
    .line 47
    invoke-virtual {v0}, Lr9/n;->i()Ljava/net/InetAddress;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    new-instance v0, Lo9/h;

    .line 54
    .line 55
    const-string v2, "PORT or PASV must be issued first"

    .line 56
    .line 57
    const/16 v3, 0x1f7

    .line 58
    .line 59
    invoke-direct {v0, v3, v2}, Lo9/h;-><init>(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v7, 0x0

    .line 67
    :try_start_2
    invoke-virtual {p1}, Lr9/j;->f()Lo9/j;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0, v6}, Lo9/j;->a(Ljava/lang/String;)Lo9/l;

    .line 72
    .line 73
    .line 74
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    move-object v8, v7

    .line 76
    move-object v7, v0

    .line 77
    goto :goto_1

    .line 78
    :catch_0
    move-exception v0

    .line 79
    :try_start_3
    iget-object v2, p0, Lk9/c;->a:Lda/b;

    .line 80
    .line 81
    const-string v3, "File system threw exception"

    .line 82
    .line 83
    invoke-interface {v2, v3, v0}, Lda/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    move-object v8, v7

    .line 87
    :goto_1
    if-nez v7, :cond_3

    .line 88
    .line 89
    const-string v5, "APPE.invalid"

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/16 v4, 0x226

    .line 93
    .line 94
    move-object v1, p1

    .line 95
    move-object v3, p2

    .line 96
    move-object v2, p3

    .line 97
    invoke-static/range {v1 .. v7}, Lr9/o;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/o;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-interface {v7}, Lo9/l;->b()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-interface {v7}, Lo9/l;->m()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-interface {v7}, Lo9/l;->n()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    const-string v5, "APPE.invalid"

    .line 122
    .line 123
    const/16 v4, 0x226

    .line 124
    .line 125
    move-object v1, p1

    .line 126
    move-object v3, p2

    .line 127
    move-object v2, p3

    .line 128
    invoke-static/range {v1 .. v7}, Lr9/o;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/o;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    invoke-interface {v7}, Lo9/l;->k()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_5

    .line 141
    .line 142
    const-string v5, "APPE.permission"

    .line 143
    .line 144
    const/16 v4, 0x226

    .line 145
    .line 146
    move-object v1, p1

    .line 147
    move-object v3, p2

    .line 148
    move-object v2, p3

    .line 149
    invoke-static/range {v1 .. v7}, Lr9/o;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/o;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_5
    const-string v5, "APPE"

    .line 159
    .line 160
    const/16 v4, 0x96

    .line 161
    .line 162
    move-object v1, p1

    .line 163
    move-object v3, p2

    .line 164
    move-object v2, p3

    .line 165
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 170
    .line 171
    .line 172
    :try_start_4
    invoke-virtual {p1}, Lr9/j;->b()Lr9/t;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v0}, Lo9/f;->a()Lo9/e;

    .line 177
    .line 178
    .line 179
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 180
    const/4 v9, 0x1

    .line 181
    const-wide/16 v2, 0x0

    .line 182
    .line 183
    :try_start_5
    invoke-interface {v7}, Lo9/l;->m()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_6

    .line 188
    .line 189
    invoke-interface {v7}, Lo9/l;->s()J

    .line 190
    .line 191
    .line 192
    move-result-wide v4

    .line 193
    goto :goto_2

    .line 194
    :catchall_1
    move-exception v0

    .line 195
    move-object v7, v8

    .line 196
    goto/16 :goto_8

    .line 197
    .line 198
    :catch_1
    move-exception v0

    .line 199
    move-wide v10, v2

    .line 200
    goto :goto_4

    .line 201
    :catch_2
    move-exception v0

    .line 202
    move-wide v10, v2

    .line 203
    goto/16 :goto_6

    .line 204
    .line 205
    :cond_6
    move-wide v4, v2

    .line 206
    :goto_2
    invoke-interface {v7, v4, v5}, Lo9/l;->d(J)Ljava/io/OutputStream;

    .line 207
    .line 208
    .line 209
    move-result-object v4
    :try_end_5
    .catch Ljava/net/SocketException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 210
    :try_start_6
    invoke-virtual {p1}, Lr9/j;->g()Lo9/o;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-interface {v0, v5, v4}, Lo9/e;->c(Lo9/o;Ljava/io/OutputStream;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v2

    .line 218
    if-eqz v4, :cond_7

    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :catchall_2
    move-exception v0

    .line 225
    move-object v7, v4

    .line 226
    goto/16 :goto_8

    .line 227
    .line 228
    :catch_3
    move-exception v0

    .line 229
    move-wide v10, v2

    .line 230
    move-object v8, v4

    .line 231
    goto :goto_4

    .line 232
    :catch_4
    move-exception v0

    .line 233
    move-wide v10, v2

    .line 234
    move-object v8, v4

    .line 235
    goto :goto_6

    .line 236
    :cond_7
    :goto_3
    iget-object v0, p0, Lk9/c;->a:Lda/b;

    .line 237
    .line 238
    const-string v5, "File uploaded {}"

    .line 239
    .line 240
    invoke-interface {v0, v5, v6}, Lda/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v7}, Lo9/l;->getContext()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-interface {v7}, Lo9/l;->p()Landroid/net/Uri;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-static {v0, v5}, Lx6/d;->c(Landroid/content/Context;Landroid/net/Uri;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {p2}, Lo9/r;->c()Lo9/p;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lr9/u;

    .line 259
    .line 260
    invoke-interface {v0, p1, v7, v2, v3}, Lr9/u;->u(Lr9/j;Lo9/l;J)V
    :try_end_6
    .catch Ljava/net/SocketException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 261
    .line 262
    .line 263
    :try_start_7
    invoke-static {v4}, Lba/g;->b(Ljava/io/OutputStream;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 264
    .line 265
    .line 266
    const/4 v9, 0x0

    .line 267
    move v0, v9

    .line 268
    move-wide v8, v2

    .line 269
    goto :goto_7

    .line 270
    :goto_4
    :try_start_8
    iget-object v2, p0, Lk9/c;->a:Lda/b;

    .line 271
    .line 272
    const-string v3, "IOException during file upload"

    .line 273
    .line 274
    invoke-interface {v2, v3, v0}, Lda/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    const-string v5, "APPE"

    .line 278
    .line 279
    const/16 v4, 0x227

    .line 280
    .line 281
    move-object v1, p1

    .line 282
    move-object v3, p2

    .line 283
    move-object v2, p3

    .line 284
    invoke-static/range {v1 .. v7}, Lr9/o;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/o;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 289
    .line 290
    .line 291
    :goto_5
    :try_start_9
    invoke-static {v8}, Lba/g;->b(Ljava/io/OutputStream;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 292
    .line 293
    .line 294
    move v0, v9

    .line 295
    move-wide v8, v10

    .line 296
    goto :goto_7

    .line 297
    :goto_6
    :try_start_a
    iget-object v2, p0, Lk9/c;->a:Lda/b;

    .line 298
    .line 299
    const-string v3, "SocketException during file upload"

    .line 300
    .line 301
    invoke-interface {v2, v3, v0}, Lda/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    const-string v5, "APPE"

    .line 305
    .line 306
    const/16 v4, 0x1aa

    .line 307
    .line 308
    move-object v1, p1

    .line 309
    move-object v3, p2

    .line 310
    move-object v2, p3

    .line 311
    invoke-static/range {v1 .. v7}, Lr9/o;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/o;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :goto_7
    if-nez v0, :cond_0

    .line 320
    .line 321
    :try_start_b
    const-string v5, "APPE"

    .line 322
    .line 323
    const/16 v4, 0xe2

    .line 324
    .line 325
    move-object v1, p1

    .line 326
    move-object v3, p2

    .line 327
    move-object v2, p3

    .line 328
    invoke-static/range {v1 .. v9}, Lr9/o;->f(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;J)Lr9/o;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 333
    .line 334
    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :goto_8
    invoke-static {v7}, Lba/g;->b(Ljava/io/OutputStream;)V

    .line 338
    .line 339
    .line 340
    throw v0

    .line 341
    :catch_5
    move-exception v0

    .line 342
    iget-object v2, p0, Lk9/c;->a:Lda/b;

    .line 343
    .line 344
    const-string v3, "Exception when getting data input stream"

    .line 345
    .line 346
    invoke-interface {v2, v3, v0}, Lda/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    const-string v5, "APPE"

    .line 350
    .line 351
    const/16 v4, 0x1a9

    .line 352
    .line 353
    move-object v1, p1

    .line 354
    move-object v3, p2

    .line 355
    move-object v2, p3

    .line 356
    invoke-static/range {v1 .. v7}, Lr9/o;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/o;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 361
    .line 362
    .line 363
    goto/16 :goto_0

    .line 364
    .line 365
    :goto_9
    invoke-virtual {p1}, Lr9/j;->b()Lr9/t;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-interface {v1}, Lo9/f;->d()V

    .line 370
    .line 371
    .line 372
    throw v0
.end method
