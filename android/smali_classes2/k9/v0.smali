.class public Lk9/v0;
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
    const-class v0, Lk9/v0;

    .line 5
    .line 6
    invoke-static {v0}, Lda/c;->f(Ljava/lang/Class;)Lda/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lk9/v0;->a:Lda/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lr9/j;Lr9/l;Lo9/n;)V
    .locals 12

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lr9/j;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v7

    .line 5
    invoke-interface {p3}, Lo9/n;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    if-nez v6, :cond_1

    .line 10
    .line 11
    const-string v5, "STOR"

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
    move-object v2, p3

    .line 20
    invoke-static/range {v1 .. v7}, Lr9/o;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/o;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lr9/j;->x()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lr9/j;->b()Lr9/t;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lo9/f;->d()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto/16 :goto_8

    .line 40
    .line 41
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lr9/j;->b()Lr9/t;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    instance-of v2, v0, Lr9/n;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    check-cast v0, Lr9/n;

    .line 50
    .line 51
    invoke-virtual {v0}, Lr9/n;->i()Ljava/net/InetAddress;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    new-instance v0, Lo9/h;

    .line 58
    .line 59
    const-string v2, "PORT or PASV must be issued first"

    .line 60
    .line 61
    const/16 v3, 0x1f7

    .line 62
    .line 63
    invoke-direct {v0, v3, v2}, Lo9/h;-><init>(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v9, 0x0

    .line 71
    :try_start_2
    invoke-virtual {p1}, Lr9/j;->f()Lo9/j;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0, v6}, Lo9/j;->a(Ljava/lang/String;)Lo9/l;

    .line 76
    .line 77
    .line 78
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    move-wide v10, v7

    .line 80
    move-object v7, v0

    .line 81
    goto :goto_1

    .line 82
    :catch_0
    move-exception v0

    .line 83
    :try_start_3
    iget-object v2, p0, Lk9/v0;->a:Lda/b;

    .line 84
    .line 85
    const-string v3, "Exception getting file object"

    .line 86
    .line 87
    invoke-interface {v2, v3, v0}, Lda/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    move-wide v10, v7

    .line 91
    move-object v7, v9

    .line 92
    :goto_1
    if-nez v7, :cond_3

    .line 93
    .line 94
    const-string v5, "STOR.invalid"

    .line 95
    .line 96
    const/16 v4, 0x226

    .line 97
    .line 98
    move-object v1, p1

    .line 99
    move-object v3, p2

    .line 100
    move-object v2, p3

    .line 101
    invoke-static/range {v1 .. v7}, Lr9/o;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/o;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-interface {v7}, Lo9/l;->b()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-interface {v7}, Lo9/l;->k()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    const-string v5, "STOR.permission"

    .line 120
    .line 121
    const/16 v4, 0x226

    .line 122
    .line 123
    move-object v1, p1

    .line 124
    move-object v3, p2

    .line 125
    move-object v2, p3

    .line 126
    invoke-static/range {v1 .. v7}, Lr9/o;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/o;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    const-string v5, "STOR"

    .line 135
    .line 136
    const/16 v4, 0x96

    .line 137
    .line 138
    move-object v1, p1

    .line 139
    move-object v3, p2

    .line 140
    move-object v2, p3

    .line 141
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-wide/16 v2, 0x2710

    .line 150
    .line 151
    invoke-interface {v0, v2, v3}, Lorg/apache/mina/core/future/IoFuture;->awaitUninterruptibly(J)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 152
    .line 153
    .line 154
    :try_start_4
    invoke-virtual {p1}, Lr9/j;->b()Lr9/t;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v0}, Lo9/f;->a()Lo9/e;

    .line 159
    .line 160
    .line 161
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 162
    const/4 v8, 0x1

    .line 163
    const-wide/16 v2, 0x0

    .line 164
    .line 165
    :try_start_5
    invoke-interface {v7, v10, v11}, Lo9/l;->d(J)Ljava/io/OutputStream;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {p1}, Lr9/j;->g()Lo9/o;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-interface {v0, v4, v9}, Lo9/e;->c(Lo9/o;Ljava/io/OutputStream;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v2

    .line 177
    if-eqz v9, :cond_5

    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :catchall_1
    move-exception v0

    .line 184
    goto/16 :goto_7

    .line 185
    .line 186
    :catch_1
    move-exception v0

    .line 187
    move-object v11, v9

    .line 188
    move-wide v9, v2

    .line 189
    goto :goto_3

    .line 190
    :catch_2
    move-exception v0

    .line 191
    move-object v11, v9

    .line 192
    move-wide v9, v2

    .line 193
    goto :goto_5

    .line 194
    :cond_5
    :goto_2
    invoke-interface {v7}, Lo9/l;->getContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v7}, Lo9/l;->p()Landroid/net/Uri;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-static {v0, v4}, Lx6/d;->c(Landroid/content/Context;Landroid/net/Uri;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {p2}, Lo9/r;->c()Lo9/p;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lr9/u;

    .line 210
    .line 211
    invoke-interface {v0, p1, v7, v2, v3}, Lr9/u;->u(Lr9/j;Lo9/l;J)V
    :try_end_5
    .catch Ljava/net/SocketException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 212
    .line 213
    .line 214
    :try_start_6
    invoke-static {v9}, Lba/g;->b(Ljava/io/OutputStream;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 215
    .line 216
    .line 217
    const/4 v8, 0x0

    .line 218
    move v0, v8

    .line 219
    move-wide v8, v2

    .line 220
    goto :goto_6

    .line 221
    :goto_3
    :try_start_7
    iget-object v2, p0, Lk9/v0;->a:Lda/b;

    .line 222
    .line 223
    const-string v3, "IOException during data transfer"

    .line 224
    .line 225
    invoke-interface {v2, v3, v0}, Lda/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    const-string v5, "STOR"

    .line 229
    .line 230
    const/16 v4, 0x227

    .line 231
    .line 232
    move-object v1, p1

    .line 233
    move-object v3, p2

    .line 234
    move-object v2, p3

    .line 235
    invoke-static/range {v1 .. v7}, Lr9/o;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/o;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 240
    .line 241
    .line 242
    :goto_4
    :try_start_8
    invoke-static {v11}, Lba/g;->b(Ljava/io/OutputStream;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 243
    .line 244
    .line 245
    move v0, v8

    .line 246
    move-wide v8, v9

    .line 247
    goto :goto_6

    .line 248
    :catchall_2
    move-exception v0

    .line 249
    move-object v9, v11

    .line 250
    goto :goto_7

    .line 251
    :goto_5
    :try_start_9
    iget-object v2, p0, Lk9/v0;->a:Lda/b;

    .line 252
    .line 253
    const-string v3, "Socket exception during data transfer"

    .line 254
    .line 255
    invoke-interface {v2, v3, v0}, Lda/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    const-string v5, "STOR"

    .line 259
    .line 260
    const/16 v4, 0x1aa

    .line 261
    .line 262
    move-object v1, p1

    .line 263
    move-object v3, p2

    .line 264
    move-object v2, p3

    .line 265
    invoke-static/range {v1 .. v7}, Lr9/o;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/o;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :goto_6
    if-nez v0, :cond_0

    .line 274
    .line 275
    :try_start_a
    const-string v5, "STOR"

    .line 276
    .line 277
    const/16 v4, 0xe2

    .line 278
    .line 279
    move-object v1, p1

    .line 280
    move-object v3, p2

    .line 281
    move-object v2, p3

    .line 282
    invoke-static/range {v1 .. v9}, Lr9/o;->f(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;J)Lr9/o;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 287
    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :goto_7
    invoke-static {v9}, Lba/g;->b(Ljava/io/OutputStream;)V

    .line 292
    .line 293
    .line 294
    throw v0

    .line 295
    :catch_3
    move-exception v0

    .line 296
    iget-object v2, p0, Lk9/v0;->a:Lda/b;

    .line 297
    .line 298
    const-string v3, "Exception getting the input data stream"

    .line 299
    .line 300
    invoke-interface {v2, v3, v0}, Lda/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    const-string v5, "STOR"

    .line 304
    .line 305
    const/16 v4, 0x1a9

    .line 306
    .line 307
    move-object v1, p1

    .line 308
    move-object v3, p2

    .line 309
    move-object v2, p3

    .line 310
    invoke-static/range {v1 .. v7}, Lr9/o;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/o;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 315
    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :goto_8
    invoke-virtual {p1}, Lr9/j;->x()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1}, Lr9/j;->b()Lr9/t;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-interface {v1}, Lo9/f;->d()V

    .line 327
    .line 328
    .line 329
    throw v0
.end method
