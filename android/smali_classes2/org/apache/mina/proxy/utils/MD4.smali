.class public Lorg/apache/mina/proxy/utils/MD4;
.super Ljava/security/MessageDigestSpi;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# static fields
.field private static final A:I = 0x67452301

.field private static final B:I = -0x10325477

.field public static final BYTE_BLOCK_LENGTH:I = 0x40

.field public static final BYTE_DIGEST_LENGTH:I = 0x10

.field private static final C:I = -0x67452302

.field private static final D:I = 0x10325476


# instance fields
.field private a:I

.field private b:I

.field private final buffer:[B

.field private c:I

.field private d:I

.field private msgLength:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/security/MessageDigestSpi;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x67452301

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lorg/apache/mina/proxy/utils/MD4;->a:I

    .line 8
    .line 9
    const v0, -0x10325477

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lorg/apache/mina/proxy/utils/MD4;->b:I

    .line 13
    .line 14
    const v0, -0x67452302

    .line 15
    .line 16
    .line 17
    iput v0, p0, Lorg/apache/mina/proxy/utils/MD4;->c:I

    .line 18
    .line 19
    const v0, 0x10325476

    .line 20
    .line 21
    .line 22
    iput v0, p0, Lorg/apache/mina/proxy/utils/MD4;->d:I

    .line 23
    .line 24
    const/16 v0, 0x40

    .line 25
    .line 26
    new-array v0, v0, [B

    .line 27
    .line 28
    iput-object v0, p0, Lorg/apache/mina/proxy/utils/MD4;->buffer:[B

    .line 29
    .line 30
    return-void
.end method

.method private pad()[B
    .locals 9

    .line 1
    iget-wide v0, p0, Lorg/apache/mina/proxy/utils/MD4;->msgLength:J

    .line 2
    .line 3
    const-wide/16 v2, 0x40

    .line 4
    .line 5
    rem-long v2, v0, v2

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    const/16 v3, 0x38

    .line 9
    .line 10
    if-ge v2, v3, :cond_0

    .line 11
    .line 12
    rsub-int/lit8 v2, v2, 0x40

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    rsub-int v2, v2, 0x80

    .line 16
    .line 17
    :goto_0
    new-array v3, v2, [B

    .line 18
    .line 19
    const/16 v4, -0x80

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    aput-byte v4, v3, v5

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    shl-long/2addr v0, v4

    .line 26
    const/16 v4, 0x8

    .line 27
    .line 28
    sub-int/2addr v2, v4

    .line 29
    :goto_1
    if-ge v5, v4, :cond_1

    .line 30
    .line 31
    add-int/lit8 v6, v2, 0x1

    .line 32
    .line 33
    shl-int/lit8 v7, v5, 0x3

    .line 34
    .line 35
    ushr-long v7, v0, v7

    .line 36
    .line 37
    long-to-int v7, v7

    .line 38
    int-to-byte v7, v7

    .line 39
    aput-byte v7, v3, v2

    .line 40
    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    move v2, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    return-object v3
.end method

.method private process([BI)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lorg/apache/mina/proxy/utils/MD4;->a:I

    .line 4
    .line 5
    iget v2, v0, Lorg/apache/mina/proxy/utils/MD4;->b:I

    .line 6
    .line 7
    iget v3, v0, Lorg/apache/mina/proxy/utils/MD4;->c:I

    .line 8
    .line 9
    iget v4, v0, Lorg/apache/mina/proxy/utils/MD4;->d:I

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    new-array v6, v5, [I

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    move/from16 v8, p2

    .line 17
    .line 18
    move v9, v7

    .line 19
    :goto_0
    const/16 v10, 0x8

    .line 20
    .line 21
    if-ge v9, v5, :cond_0

    .line 22
    .line 23
    add-int/lit8 v11, v8, 0x1

    .line 24
    .line 25
    aget-byte v12, p1, v8

    .line 26
    .line 27
    and-int/lit16 v12, v12, 0xff

    .line 28
    .line 29
    add-int/lit8 v13, v8, 0x2

    .line 30
    .line 31
    aget-byte v11, p1, v11

    .line 32
    .line 33
    and-int/lit16 v11, v11, 0xff

    .line 34
    .line 35
    shl-int/lit8 v10, v11, 0x8

    .line 36
    .line 37
    or-int/2addr v10, v12

    .line 38
    add-int/lit8 v11, v8, 0x3

    .line 39
    .line 40
    aget-byte v12, p1, v13

    .line 41
    .line 42
    and-int/lit16 v12, v12, 0xff

    .line 43
    .line 44
    shl-int/2addr v12, v5

    .line 45
    or-int/2addr v10, v12

    .line 46
    add-int/lit8 v8, v8, 0x4

    .line 47
    .line 48
    aget-byte v11, p1, v11

    .line 49
    .line 50
    and-int/lit16 v11, v11, 0xff

    .line 51
    .line 52
    shl-int/lit8 v11, v11, 0x18

    .line 53
    .line 54
    or-int/2addr v10, v11

    .line 55
    aput v10, v6, v9

    .line 56
    .line 57
    add-int/lit8 v9, v9, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget v5, v0, Lorg/apache/mina/proxy/utils/MD4;->a:I

    .line 61
    .line 62
    iget v8, v0, Lorg/apache/mina/proxy/utils/MD4;->b:I

    .line 63
    .line 64
    iget v9, v0, Lorg/apache/mina/proxy/utils/MD4;->c:I

    .line 65
    .line 66
    and-int v11, v8, v9

    .line 67
    .line 68
    not-int v12, v8

    .line 69
    iget v13, v0, Lorg/apache/mina/proxy/utils/MD4;->d:I

    .line 70
    .line 71
    and-int/2addr v12, v13

    .line 72
    or-int/2addr v11, v12

    .line 73
    aget v7, v6, v7

    .line 74
    .line 75
    add-int/2addr v11, v7

    .line 76
    add-int/2addr v5, v11

    .line 77
    shl-int/lit8 v11, v5, 0x3

    .line 78
    .line 79
    ushr-int/lit8 v5, v5, 0x1d

    .line 80
    .line 81
    or-int/2addr v5, v11

    .line 82
    and-int v11, v5, v8

    .line 83
    .line 84
    not-int v12, v5

    .line 85
    and-int/2addr v12, v9

    .line 86
    or-int/2addr v11, v12

    .line 87
    const/4 v12, 0x1

    .line 88
    aget v12, v6, v12

    .line 89
    .line 90
    add-int/2addr v11, v12

    .line 91
    add-int/2addr v13, v11

    .line 92
    shl-int/lit8 v11, v13, 0x7

    .line 93
    .line 94
    ushr-int/lit8 v13, v13, 0x19

    .line 95
    .line 96
    or-int/2addr v11, v13

    .line 97
    and-int v13, v11, v5

    .line 98
    .line 99
    not-int v14, v11

    .line 100
    and-int/2addr v14, v8

    .line 101
    or-int/2addr v13, v14

    .line 102
    const/4 v14, 0x2

    .line 103
    aget v14, v6, v14

    .line 104
    .line 105
    add-int/2addr v13, v14

    .line 106
    add-int/2addr v9, v13

    .line 107
    shl-int/lit8 v13, v9, 0xb

    .line 108
    .line 109
    ushr-int/lit8 v9, v9, 0x15

    .line 110
    .line 111
    or-int/2addr v9, v13

    .line 112
    and-int v13, v9, v11

    .line 113
    .line 114
    not-int v15, v9

    .line 115
    and-int/2addr v15, v5

    .line 116
    or-int/2addr v13, v15

    .line 117
    const/4 v15, 0x3

    .line 118
    aget v15, v6, v15

    .line 119
    .line 120
    add-int/2addr v13, v15

    .line 121
    add-int/2addr v8, v13

    .line 122
    shl-int/lit8 v13, v8, 0x13

    .line 123
    .line 124
    const/16 v16, 0xd

    .line 125
    .line 126
    ushr-int/lit8 v8, v8, 0xd

    .line 127
    .line 128
    or-int/2addr v8, v13

    .line 129
    and-int v13, v8, v9

    .line 130
    .line 131
    move/from16 p2, v10

    .line 132
    .line 133
    not-int v10, v8

    .line 134
    and-int/2addr v10, v11

    .line 135
    or-int/2addr v10, v13

    .line 136
    const/4 v13, 0x4

    .line 137
    aget v13, v6, v13

    .line 138
    .line 139
    add-int/2addr v10, v13

    .line 140
    add-int/2addr v5, v10

    .line 141
    shl-int/lit8 v10, v5, 0x3

    .line 142
    .line 143
    ushr-int/lit8 v5, v5, 0x1d

    .line 144
    .line 145
    or-int/2addr v5, v10

    .line 146
    and-int v10, v5, v8

    .line 147
    .line 148
    move/from16 v17, v1

    .line 149
    .line 150
    not-int v1, v5

    .line 151
    and-int/2addr v1, v9

    .line 152
    or-int/2addr v1, v10

    .line 153
    const/4 v10, 0x5

    .line 154
    aget v10, v6, v10

    .line 155
    .line 156
    add-int/2addr v1, v10

    .line 157
    add-int/2addr v11, v1

    .line 158
    shl-int/lit8 v1, v11, 0x7

    .line 159
    .line 160
    ushr-int/lit8 v11, v11, 0x19

    .line 161
    .line 162
    or-int/2addr v1, v11

    .line 163
    and-int v11, v1, v5

    .line 164
    .line 165
    move/from16 v18, v2

    .line 166
    .line 167
    not-int v2, v1

    .line 168
    and-int/2addr v2, v8

    .line 169
    or-int/2addr v2, v11

    .line 170
    const/4 v11, 0x6

    .line 171
    aget v11, v6, v11

    .line 172
    .line 173
    add-int/2addr v2, v11

    .line 174
    add-int/2addr v9, v2

    .line 175
    shl-int/lit8 v2, v9, 0xb

    .line 176
    .line 177
    ushr-int/lit8 v9, v9, 0x15

    .line 178
    .line 179
    or-int/2addr v2, v9

    .line 180
    and-int v9, v2, v1

    .line 181
    .line 182
    move/from16 p1, v1

    .line 183
    .line 184
    not-int v1, v2

    .line 185
    and-int/2addr v1, v5

    .line 186
    or-int/2addr v1, v9

    .line 187
    const/4 v9, 0x7

    .line 188
    aget v9, v6, v9

    .line 189
    .line 190
    add-int/2addr v1, v9

    .line 191
    add-int/2addr v8, v1

    .line 192
    shl-int/lit8 v1, v8, 0x13

    .line 193
    .line 194
    ushr-int/lit8 v8, v8, 0xd

    .line 195
    .line 196
    or-int/2addr v1, v8

    .line 197
    and-int v8, v1, v2

    .line 198
    .line 199
    move/from16 v19, v2

    .line 200
    .line 201
    not-int v2, v1

    .line 202
    and-int v2, v2, p1

    .line 203
    .line 204
    or-int/2addr v2, v8

    .line 205
    aget v8, v6, p2

    .line 206
    .line 207
    add-int/2addr v2, v8

    .line 208
    add-int/2addr v5, v2

    .line 209
    shl-int/lit8 v2, v5, 0x3

    .line 210
    .line 211
    ushr-int/lit8 v5, v5, 0x1d

    .line 212
    .line 213
    or-int/2addr v2, v5

    .line 214
    and-int v5, v2, v1

    .line 215
    .line 216
    move/from16 p2, v1

    .line 217
    .line 218
    not-int v1, v2

    .line 219
    and-int v1, v1, v19

    .line 220
    .line 221
    or-int/2addr v1, v5

    .line 222
    const/16 v5, 0x9

    .line 223
    .line 224
    aget v5, v6, v5

    .line 225
    .line 226
    add-int/2addr v1, v5

    .line 227
    add-int v1, p1, v1

    .line 228
    .line 229
    shl-int/lit8 v20, v1, 0x7

    .line 230
    .line 231
    ushr-int/lit8 v1, v1, 0x19

    .line 232
    .line 233
    or-int v1, v20, v1

    .line 234
    .line 235
    and-int v20, v1, v2

    .line 236
    .line 237
    move/from16 p1, v2

    .line 238
    .line 239
    not-int v2, v1

    .line 240
    and-int v2, v2, p2

    .line 241
    .line 242
    or-int v2, v20, v2

    .line 243
    .line 244
    const/16 v20, 0xa

    .line 245
    .line 246
    aget v20, v6, v20

    .line 247
    .line 248
    add-int v2, v2, v20

    .line 249
    .line 250
    add-int v2, v19, v2

    .line 251
    .line 252
    shl-int/lit8 v19, v2, 0xb

    .line 253
    .line 254
    ushr-int/lit8 v2, v2, 0x15

    .line 255
    .line 256
    or-int v2, v19, v2

    .line 257
    .line 258
    and-int v19, v2, v1

    .line 259
    .line 260
    move/from16 v21, v1

    .line 261
    .line 262
    not-int v1, v2

    .line 263
    and-int v1, v1, p1

    .line 264
    .line 265
    or-int v1, v19, v1

    .line 266
    .line 267
    const/16 v19, 0xb

    .line 268
    .line 269
    aget v19, v6, v19

    .line 270
    .line 271
    add-int v1, v1, v19

    .line 272
    .line 273
    add-int v1, p2, v1

    .line 274
    .line 275
    shl-int/lit8 v22, v1, 0x13

    .line 276
    .line 277
    ushr-int/lit8 v1, v1, 0xd

    .line 278
    .line 279
    or-int v1, v22, v1

    .line 280
    .line 281
    and-int v22, v1, v2

    .line 282
    .line 283
    move/from16 p2, v2

    .line 284
    .line 285
    not-int v2, v1

    .line 286
    and-int v2, v2, v21

    .line 287
    .line 288
    or-int v2, v22, v2

    .line 289
    .line 290
    const/16 v22, 0xc

    .line 291
    .line 292
    aget v22, v6, v22

    .line 293
    .line 294
    add-int v2, v2, v22

    .line 295
    .line 296
    add-int v2, p1, v2

    .line 297
    .line 298
    shl-int/lit8 v23, v2, 0x3

    .line 299
    .line 300
    ushr-int/lit8 v2, v2, 0x1d

    .line 301
    .line 302
    or-int v2, v23, v2

    .line 303
    .line 304
    and-int v23, v2, v1

    .line 305
    .line 306
    move/from16 p1, v1

    .line 307
    .line 308
    not-int v1, v2

    .line 309
    and-int v1, v1, p2

    .line 310
    .line 311
    or-int v1, v23, v1

    .line 312
    .line 313
    aget v23, v6, v16

    .line 314
    .line 315
    add-int v1, v1, v23

    .line 316
    .line 317
    add-int v1, v21, v1

    .line 318
    .line 319
    shl-int/lit8 v21, v1, 0x7

    .line 320
    .line 321
    ushr-int/lit8 v1, v1, 0x19

    .line 322
    .line 323
    or-int v1, v21, v1

    .line 324
    .line 325
    and-int v21, v1, v2

    .line 326
    .line 327
    move/from16 v24, v2

    .line 328
    .line 329
    not-int v2, v1

    .line 330
    and-int v2, v2, p1

    .line 331
    .line 332
    or-int v2, v21, v2

    .line 333
    .line 334
    const/16 v21, 0xe

    .line 335
    .line 336
    aget v21, v6, v21

    .line 337
    .line 338
    add-int v2, v2, v21

    .line 339
    .line 340
    add-int v2, p2, v2

    .line 341
    .line 342
    shl-int/lit8 v25, v2, 0xb

    .line 343
    .line 344
    ushr-int/lit8 v2, v2, 0x15

    .line 345
    .line 346
    or-int v2, v25, v2

    .line 347
    .line 348
    and-int v25, v2, v1

    .line 349
    .line 350
    move/from16 p2, v1

    .line 351
    .line 352
    not-int v1, v2

    .line 353
    and-int v1, v1, v24

    .line 354
    .line 355
    or-int v1, v25, v1

    .line 356
    .line 357
    const/16 v25, 0xf

    .line 358
    .line 359
    aget v6, v6, v25

    .line 360
    .line 361
    add-int/2addr v1, v6

    .line 362
    add-int v1, p1, v1

    .line 363
    .line 364
    shl-int/lit8 v25, v1, 0x13

    .line 365
    .line 366
    ushr-int/lit8 v1, v1, 0xd

    .line 367
    .line 368
    or-int v1, v25, v1

    .line 369
    .line 370
    or-int v16, v2, p2

    .line 371
    .line 372
    and-int v16, v1, v16

    .line 373
    .line 374
    and-int v25, v2, p2

    .line 375
    .line 376
    or-int v16, v16, v25

    .line 377
    .line 378
    add-int v16, v16, v7

    .line 379
    .line 380
    const v25, 0x5a827999

    .line 381
    .line 382
    .line 383
    add-int v16, v16, v25

    .line 384
    .line 385
    add-int v16, v24, v16

    .line 386
    .line 387
    shl-int/lit8 v24, v16, 0x3

    .line 388
    .line 389
    ushr-int/lit8 v16, v16, 0x1d

    .line 390
    .line 391
    or-int v16, v24, v16

    .line 392
    .line 393
    or-int v24, v1, v2

    .line 394
    .line 395
    and-int v24, v16, v24

    .line 396
    .line 397
    and-int v26, v1, v2

    .line 398
    .line 399
    or-int v24, v24, v26

    .line 400
    .line 401
    add-int v24, v24, v13

    .line 402
    .line 403
    add-int v24, v24, v25

    .line 404
    .line 405
    add-int v24, p2, v24

    .line 406
    .line 407
    shl-int/lit8 v26, v24, 0x5

    .line 408
    .line 409
    ushr-int/lit8 v24, v24, 0x1b

    .line 410
    .line 411
    or-int v24, v26, v24

    .line 412
    .line 413
    or-int v26, v16, v1

    .line 414
    .line 415
    and-int v26, v24, v26

    .line 416
    .line 417
    and-int v27, v16, v1

    .line 418
    .line 419
    or-int v26, v26, v27

    .line 420
    .line 421
    add-int v26, v26, v8

    .line 422
    .line 423
    add-int v26, v26, v25

    .line 424
    .line 425
    add-int v2, v2, v26

    .line 426
    .line 427
    shl-int/lit8 v26, v2, 0x9

    .line 428
    .line 429
    ushr-int/lit8 v2, v2, 0x17

    .line 430
    .line 431
    or-int v2, v26, v2

    .line 432
    .line 433
    or-int v26, v24, v16

    .line 434
    .line 435
    and-int v26, v2, v26

    .line 436
    .line 437
    and-int v27, v24, v16

    .line 438
    .line 439
    or-int v26, v26, v27

    .line 440
    .line 441
    add-int v26, v26, v22

    .line 442
    .line 443
    add-int v26, v26, v25

    .line 444
    .line 445
    add-int v1, v1, v26

    .line 446
    .line 447
    shl-int/lit8 v26, v1, 0xd

    .line 448
    .line 449
    ushr-int/lit8 v1, v1, 0x13

    .line 450
    .line 451
    or-int v1, v26, v1

    .line 452
    .line 453
    or-int v26, v2, v24

    .line 454
    .line 455
    and-int v26, v1, v26

    .line 456
    .line 457
    and-int v27, v2, v24

    .line 458
    .line 459
    or-int v26, v26, v27

    .line 460
    .line 461
    add-int v26, v26, v12

    .line 462
    .line 463
    add-int v26, v26, v25

    .line 464
    .line 465
    add-int v16, v16, v26

    .line 466
    .line 467
    shl-int/lit8 v26, v16, 0x3

    .line 468
    .line 469
    ushr-int/lit8 v16, v16, 0x1d

    .line 470
    .line 471
    or-int v16, v26, v16

    .line 472
    .line 473
    or-int v26, v1, v2

    .line 474
    .line 475
    and-int v26, v16, v26

    .line 476
    .line 477
    and-int v27, v1, v2

    .line 478
    .line 479
    or-int v26, v26, v27

    .line 480
    .line 481
    add-int v26, v26, v10

    .line 482
    .line 483
    add-int v26, v26, v25

    .line 484
    .line 485
    add-int v24, v24, v26

    .line 486
    .line 487
    shl-int/lit8 v26, v24, 0x5

    .line 488
    .line 489
    ushr-int/lit8 v24, v24, 0x1b

    .line 490
    .line 491
    or-int v24, v26, v24

    .line 492
    .line 493
    or-int v26, v16, v1

    .line 494
    .line 495
    and-int v26, v24, v26

    .line 496
    .line 497
    and-int v27, v16, v1

    .line 498
    .line 499
    or-int v26, v26, v27

    .line 500
    .line 501
    add-int v26, v26, v5

    .line 502
    .line 503
    add-int v26, v26, v25

    .line 504
    .line 505
    add-int v2, v2, v26

    .line 506
    .line 507
    shl-int/lit8 v26, v2, 0x9

    .line 508
    .line 509
    ushr-int/lit8 v2, v2, 0x17

    .line 510
    .line 511
    or-int v2, v26, v2

    .line 512
    .line 513
    or-int v26, v24, v16

    .line 514
    .line 515
    and-int v26, v2, v26

    .line 516
    .line 517
    and-int v27, v24, v16

    .line 518
    .line 519
    or-int v26, v26, v27

    .line 520
    .line 521
    add-int v26, v26, v23

    .line 522
    .line 523
    add-int v26, v26, v25

    .line 524
    .line 525
    add-int v1, v1, v26

    .line 526
    .line 527
    shl-int/lit8 v26, v1, 0xd

    .line 528
    .line 529
    ushr-int/lit8 v1, v1, 0x13

    .line 530
    .line 531
    or-int v1, v26, v1

    .line 532
    .line 533
    or-int v26, v2, v24

    .line 534
    .line 535
    and-int v26, v1, v26

    .line 536
    .line 537
    and-int v27, v2, v24

    .line 538
    .line 539
    or-int v26, v26, v27

    .line 540
    .line 541
    add-int v26, v26, v14

    .line 542
    .line 543
    add-int v26, v26, v25

    .line 544
    .line 545
    add-int v16, v16, v26

    .line 546
    .line 547
    shl-int/lit8 v26, v16, 0x3

    .line 548
    .line 549
    ushr-int/lit8 v16, v16, 0x1d

    .line 550
    .line 551
    or-int v16, v26, v16

    .line 552
    .line 553
    or-int v26, v1, v2

    .line 554
    .line 555
    and-int v26, v16, v26

    .line 556
    .line 557
    and-int v27, v1, v2

    .line 558
    .line 559
    or-int v26, v26, v27

    .line 560
    .line 561
    add-int v26, v26, v11

    .line 562
    .line 563
    add-int v26, v26, v25

    .line 564
    .line 565
    add-int v24, v24, v26

    .line 566
    .line 567
    shl-int/lit8 v26, v24, 0x5

    .line 568
    .line 569
    ushr-int/lit8 v24, v24, 0x1b

    .line 570
    .line 571
    or-int v24, v26, v24

    .line 572
    .line 573
    or-int v26, v16, v1

    .line 574
    .line 575
    and-int v26, v24, v26

    .line 576
    .line 577
    and-int v27, v16, v1

    .line 578
    .line 579
    or-int v26, v26, v27

    .line 580
    .line 581
    add-int v26, v26, v20

    .line 582
    .line 583
    add-int v26, v26, v25

    .line 584
    .line 585
    add-int v2, v2, v26

    .line 586
    .line 587
    shl-int/lit8 v26, v2, 0x9

    .line 588
    .line 589
    ushr-int/lit8 v2, v2, 0x17

    .line 590
    .line 591
    or-int v2, v26, v2

    .line 592
    .line 593
    or-int v26, v24, v16

    .line 594
    .line 595
    and-int v26, v2, v26

    .line 596
    .line 597
    and-int v27, v24, v16

    .line 598
    .line 599
    or-int v26, v26, v27

    .line 600
    .line 601
    add-int v26, v26, v21

    .line 602
    .line 603
    add-int v26, v26, v25

    .line 604
    .line 605
    add-int v1, v1, v26

    .line 606
    .line 607
    shl-int/lit8 v26, v1, 0xd

    .line 608
    .line 609
    ushr-int/lit8 v1, v1, 0x13

    .line 610
    .line 611
    or-int v1, v26, v1

    .line 612
    .line 613
    or-int v26, v2, v24

    .line 614
    .line 615
    and-int v26, v1, v26

    .line 616
    .line 617
    and-int v27, v2, v24

    .line 618
    .line 619
    or-int v26, v26, v27

    .line 620
    .line 621
    add-int v26, v26, v15

    .line 622
    .line 623
    add-int v26, v26, v25

    .line 624
    .line 625
    add-int v16, v16, v26

    .line 626
    .line 627
    shl-int/lit8 v26, v16, 0x3

    .line 628
    .line 629
    ushr-int/lit8 v16, v16, 0x1d

    .line 630
    .line 631
    or-int v16, v26, v16

    .line 632
    .line 633
    or-int v26, v1, v2

    .line 634
    .line 635
    and-int v26, v16, v26

    .line 636
    .line 637
    and-int v27, v1, v2

    .line 638
    .line 639
    or-int v26, v26, v27

    .line 640
    .line 641
    add-int v26, v26, v9

    .line 642
    .line 643
    add-int v26, v26, v25

    .line 644
    .line 645
    add-int v24, v24, v26

    .line 646
    .line 647
    shl-int/lit8 v26, v24, 0x5

    .line 648
    .line 649
    ushr-int/lit8 v24, v24, 0x1b

    .line 650
    .line 651
    or-int v24, v26, v24

    .line 652
    .line 653
    or-int v26, v16, v1

    .line 654
    .line 655
    and-int v26, v24, v26

    .line 656
    .line 657
    and-int v27, v16, v1

    .line 658
    .line 659
    or-int v26, v26, v27

    .line 660
    .line 661
    add-int v26, v26, v19

    .line 662
    .line 663
    add-int v26, v26, v25

    .line 664
    .line 665
    add-int v2, v2, v26

    .line 666
    .line 667
    shl-int/lit8 v26, v2, 0x9

    .line 668
    .line 669
    ushr-int/lit8 v2, v2, 0x17

    .line 670
    .line 671
    or-int v2, v26, v2

    .line 672
    .line 673
    or-int v26, v24, v16

    .line 674
    .line 675
    and-int v26, v2, v26

    .line 676
    .line 677
    and-int v27, v24, v16

    .line 678
    .line 679
    or-int v26, v26, v27

    .line 680
    .line 681
    add-int v26, v26, v6

    .line 682
    .line 683
    add-int v26, v26, v25

    .line 684
    .line 685
    add-int v1, v1, v26

    .line 686
    .line 687
    shl-int/lit8 v25, v1, 0xd

    .line 688
    .line 689
    ushr-int/lit8 v1, v1, 0x13

    .line 690
    .line 691
    or-int v1, v25, v1

    .line 692
    .line 693
    xor-int v25, v1, v2

    .line 694
    .line 695
    xor-int v25, v25, v24

    .line 696
    .line 697
    add-int v25, v25, v7

    .line 698
    .line 699
    const v7, 0x6ed9eba1

    .line 700
    .line 701
    .line 702
    add-int v25, v25, v7

    .line 703
    .line 704
    add-int v16, v16, v25

    .line 705
    .line 706
    shl-int/lit8 v25, v16, 0x3

    .line 707
    .line 708
    ushr-int/lit8 v16, v16, 0x1d

    .line 709
    .line 710
    or-int v16, v25, v16

    .line 711
    .line 712
    xor-int v25, v16, v1

    .line 713
    .line 714
    xor-int v25, v25, v2

    .line 715
    .line 716
    add-int v25, v25, v8

    .line 717
    .line 718
    add-int v25, v25, v7

    .line 719
    .line 720
    add-int v24, v24, v25

    .line 721
    .line 722
    shl-int/lit8 v8, v24, 0x9

    .line 723
    .line 724
    ushr-int/lit8 v24, v24, 0x17

    .line 725
    .line 726
    or-int v8, v8, v24

    .line 727
    .line 728
    xor-int v24, v8, v16

    .line 729
    .line 730
    xor-int v24, v24, v1

    .line 731
    .line 732
    add-int v24, v24, v13

    .line 733
    .line 734
    add-int v24, v24, v7

    .line 735
    .line 736
    add-int v2, v2, v24

    .line 737
    .line 738
    shl-int/lit8 v13, v2, 0xb

    .line 739
    .line 740
    ushr-int/lit8 v2, v2, 0x15

    .line 741
    .line 742
    or-int/2addr v2, v13

    .line 743
    xor-int v13, v2, v8

    .line 744
    .line 745
    xor-int v13, v13, v16

    .line 746
    .line 747
    add-int v13, v13, v22

    .line 748
    .line 749
    add-int/2addr v13, v7

    .line 750
    add-int/2addr v1, v13

    .line 751
    shl-int/lit8 v13, v1, 0xf

    .line 752
    .line 753
    ushr-int/lit8 v1, v1, 0x11

    .line 754
    .line 755
    or-int/2addr v1, v13

    .line 756
    xor-int v13, v1, v2

    .line 757
    .line 758
    xor-int/2addr v13, v8

    .line 759
    add-int/2addr v13, v14

    .line 760
    add-int/2addr v13, v7

    .line 761
    add-int v16, v16, v13

    .line 762
    .line 763
    shl-int/lit8 v13, v16, 0x3

    .line 764
    .line 765
    ushr-int/lit8 v14, v16, 0x1d

    .line 766
    .line 767
    or-int/2addr v13, v14

    .line 768
    xor-int v14, v13, v1

    .line 769
    .line 770
    xor-int/2addr v14, v2

    .line 771
    add-int v14, v14, v20

    .line 772
    .line 773
    add-int/2addr v14, v7

    .line 774
    add-int/2addr v8, v14

    .line 775
    shl-int/lit8 v14, v8, 0x9

    .line 776
    .line 777
    ushr-int/lit8 v8, v8, 0x17

    .line 778
    .line 779
    or-int/2addr v8, v14

    .line 780
    xor-int v14, v8, v13

    .line 781
    .line 782
    xor-int/2addr v14, v1

    .line 783
    add-int/2addr v14, v11

    .line 784
    add-int/2addr v14, v7

    .line 785
    add-int/2addr v2, v14

    .line 786
    shl-int/lit8 v11, v2, 0xb

    .line 787
    .line 788
    ushr-int/lit8 v2, v2, 0x15

    .line 789
    .line 790
    or-int/2addr v2, v11

    .line 791
    xor-int v11, v2, v8

    .line 792
    .line 793
    xor-int/2addr v11, v13

    .line 794
    add-int v11, v11, v21

    .line 795
    .line 796
    add-int/2addr v11, v7

    .line 797
    add-int/2addr v1, v11

    .line 798
    shl-int/lit8 v11, v1, 0xf

    .line 799
    .line 800
    ushr-int/lit8 v1, v1, 0x11

    .line 801
    .line 802
    or-int/2addr v1, v11

    .line 803
    xor-int v11, v1, v2

    .line 804
    .line 805
    xor-int/2addr v11, v8

    .line 806
    add-int/2addr v11, v12

    .line 807
    add-int/2addr v11, v7

    .line 808
    add-int/2addr v13, v11

    .line 809
    shl-int/lit8 v11, v13, 0x3

    .line 810
    .line 811
    ushr-int/lit8 v12, v13, 0x1d

    .line 812
    .line 813
    or-int/2addr v11, v12

    .line 814
    xor-int v12, v11, v1

    .line 815
    .line 816
    xor-int/2addr v12, v2

    .line 817
    add-int/2addr v12, v5

    .line 818
    add-int/2addr v12, v7

    .line 819
    add-int/2addr v8, v12

    .line 820
    shl-int/lit8 v5, v8, 0x9

    .line 821
    .line 822
    ushr-int/lit8 v8, v8, 0x17

    .line 823
    .line 824
    or-int/2addr v5, v8

    .line 825
    xor-int v8, v5, v11

    .line 826
    .line 827
    xor-int/2addr v8, v1

    .line 828
    add-int/2addr v8, v10

    .line 829
    add-int/2addr v8, v7

    .line 830
    add-int/2addr v2, v8

    .line 831
    shl-int/lit8 v8, v2, 0xb

    .line 832
    .line 833
    ushr-int/lit8 v2, v2, 0x15

    .line 834
    .line 835
    or-int/2addr v2, v8

    .line 836
    xor-int v8, v2, v5

    .line 837
    .line 838
    xor-int/2addr v8, v11

    .line 839
    add-int v8, v8, v23

    .line 840
    .line 841
    add-int/2addr v8, v7

    .line 842
    add-int/2addr v1, v8

    .line 843
    shl-int/lit8 v8, v1, 0xf

    .line 844
    .line 845
    ushr-int/lit8 v1, v1, 0x11

    .line 846
    .line 847
    or-int/2addr v1, v8

    .line 848
    xor-int v8, v1, v2

    .line 849
    .line 850
    xor-int/2addr v8, v5

    .line 851
    add-int/2addr v8, v15

    .line 852
    add-int/2addr v8, v7

    .line 853
    add-int/2addr v11, v8

    .line 854
    shl-int/lit8 v8, v11, 0x3

    .line 855
    .line 856
    ushr-int/lit8 v10, v11, 0x1d

    .line 857
    .line 858
    or-int/2addr v8, v10

    .line 859
    xor-int v10, v8, v1

    .line 860
    .line 861
    xor-int/2addr v10, v2

    .line 862
    add-int v10, v10, v19

    .line 863
    .line 864
    add-int/2addr v10, v7

    .line 865
    add-int/2addr v5, v10

    .line 866
    shl-int/lit8 v10, v5, 0x9

    .line 867
    .line 868
    ushr-int/lit8 v5, v5, 0x17

    .line 869
    .line 870
    or-int/2addr v5, v10

    .line 871
    xor-int v10, v5, v8

    .line 872
    .line 873
    xor-int/2addr v10, v1

    .line 874
    add-int/2addr v10, v9

    .line 875
    add-int/2addr v10, v7

    .line 876
    add-int/2addr v2, v10

    .line 877
    shl-int/lit8 v9, v2, 0xb

    .line 878
    .line 879
    ushr-int/lit8 v2, v2, 0x15

    .line 880
    .line 881
    or-int/2addr v2, v9

    .line 882
    xor-int v9, v2, v5

    .line 883
    .line 884
    xor-int/2addr v9, v8

    .line 885
    add-int/2addr v9, v6

    .line 886
    add-int/2addr v9, v7

    .line 887
    add-int/2addr v1, v9

    .line 888
    shl-int/lit8 v6, v1, 0xf

    .line 889
    .line 890
    ushr-int/lit8 v1, v1, 0x11

    .line 891
    .line 892
    or-int/2addr v1, v6

    .line 893
    add-int v8, v8, v17

    .line 894
    .line 895
    iput v8, v0, Lorg/apache/mina/proxy/utils/MD4;->a:I

    .line 896
    .line 897
    add-int v1, v1, v18

    .line 898
    .line 899
    iput v1, v0, Lorg/apache/mina/proxy/utils/MD4;->b:I

    .line 900
    .line 901
    add-int/2addr v2, v3

    .line 902
    iput v2, v0, Lorg/apache/mina/proxy/utils/MD4;->c:I

    .line 903
    .line 904
    add-int/2addr v5, v4

    .line 905
    iput v5, v0, Lorg/apache/mina/proxy/utils/MD4;->d:I

    .line 906
    .line 907
    return-void
.end method


# virtual methods
.method protected engineDigest([BII)I
    .locals 2

    if-ltz p2, :cond_0

    add-int v0, p2, p3

    .line 5
    array-length v1, p1

    if-ge v0, v1, :cond_0

    const/16 v0, 0x10

    .line 6
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 7
    invoke-virtual {p0}, Lorg/apache/mina/proxy/utils/MD4;->engineDigest()[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p3

    .line 8
    :cond_0
    new-instance p1, Ljava/security/DigestException;

    const-string p2, "Wrong offset or not enough space to store the digest"

    invoke-direct {p1, p2}, Ljava/security/DigestException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected engineDigest()[B
    .locals 18

    move-object/from16 v0, p0

    .line 1
    invoke-direct {v0}, Lorg/apache/mina/proxy/utils/MD4;->pad()[B

    move-result-object v1

    .line 2
    array-length v2, v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lorg/apache/mina/proxy/utils/MD4;->engineUpdate([BII)V

    .line 3
    iget v1, v0, Lorg/apache/mina/proxy/utils/MD4;->a:I

    int-to-byte v2, v1

    ushr-int/lit8 v4, v1, 0x8

    int-to-byte v4, v4

    ushr-int/lit8 v5, v1, 0x10

    int-to-byte v5, v5

    ushr-int/lit8 v1, v1, 0x18

    int-to-byte v1, v1

    iget v6, v0, Lorg/apache/mina/proxy/utils/MD4;->b:I

    int-to-byte v7, v6

    ushr-int/lit8 v8, v6, 0x8

    int-to-byte v8, v8

    ushr-int/lit8 v9, v6, 0x10

    int-to-byte v9, v9

    ushr-int/lit8 v6, v6, 0x18

    int-to-byte v6, v6

    iget v10, v0, Lorg/apache/mina/proxy/utils/MD4;->c:I

    int-to-byte v11, v10

    ushr-int/lit8 v12, v10, 0x8

    int-to-byte v12, v12

    ushr-int/lit8 v13, v10, 0x10

    int-to-byte v13, v13

    ushr-int/lit8 v10, v10, 0x18

    int-to-byte v10, v10

    iget v14, v0, Lorg/apache/mina/proxy/utils/MD4;->d:I

    int-to-byte v15, v14

    move/from16 v16, v3

    ushr-int/lit8 v3, v14, 0x8

    int-to-byte v3, v3

    ushr-int/lit8 v0, v14, 0x10

    int-to-byte v0, v0

    ushr-int/lit8 v14, v14, 0x18

    int-to-byte v14, v14

    move/from16 v17, v0

    const/16 v0, 0x10

    new-array v0, v0, [B

    aput-byte v2, v0, v16

    const/4 v2, 0x1

    aput-byte v4, v0, v2

    const/4 v2, 0x2

    aput-byte v5, v0, v2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    const/4 v1, 0x4

    aput-byte v7, v0, v1

    const/4 v1, 0x5

    aput-byte v8, v0, v1

    const/4 v1, 0x6

    aput-byte v9, v0, v1

    const/4 v1, 0x7

    aput-byte v6, v0, v1

    const/16 v1, 0x8

    aput-byte v11, v0, v1

    const/16 v1, 0x9

    aput-byte v12, v0, v1

    const/16 v1, 0xa

    aput-byte v13, v0, v1

    const/16 v1, 0xb

    aput-byte v10, v0, v1

    const/16 v1, 0xc

    aput-byte v15, v0, v1

    const/16 v1, 0xd

    aput-byte v3, v0, v1

    const/16 v1, 0xe

    aput-byte v17, v0, v1

    const/16 v1, 0xf

    aput-byte v14, v0, v1

    .line 4
    invoke-virtual/range {p0 .. p0}, Lorg/apache/mina/proxy/utils/MD4;->engineReset()V

    return-object v0
.end method

.method protected engineGetDigestLength()I
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    return v0
.end method

.method protected engineReset()V
    .locals 2

    .line 1
    const v0, 0x67452301

    .line 2
    .line 3
    .line 4
    iput v0, p0, Lorg/apache/mina/proxy/utils/MD4;->a:I

    .line 5
    .line 6
    const v0, -0x10325477

    .line 7
    .line 8
    .line 9
    iput v0, p0, Lorg/apache/mina/proxy/utils/MD4;->b:I

    .line 10
    .line 11
    const v0, -0x67452302

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lorg/apache/mina/proxy/utils/MD4;->c:I

    .line 15
    .line 16
    const v0, 0x10325476

    .line 17
    .line 18
    .line 19
    iput v0, p0, Lorg/apache/mina/proxy/utils/MD4;->d:I

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    iput-wide v0, p0, Lorg/apache/mina/proxy/utils/MD4;->msgLength:J

    .line 24
    .line 25
    return-void
.end method

.method protected engineUpdate(B)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/apache/mina/proxy/utils/MD4;->msgLength:J

    const-wide/16 v2, 0x40

    rem-long v2, v0, v2

    long-to-int v2, v2

    .line 2
    iget-object v3, p0, Lorg/apache/mina/proxy/utils/MD4;->buffer:[B

    aput-byte p1, v3, v2

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    .line 3
    iput-wide v0, p0, Lorg/apache/mina/proxy/utils/MD4;->msgLength:J

    const/16 p1, 0x3f

    if-ne v2, p1, :cond_0

    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, v3, p1}, Lorg/apache/mina/proxy/utils/MD4;->process([BI)V

    :cond_0
    return-void
.end method

.method protected engineUpdate([BII)V
    .locals 6

    .line 5
    iget-wide v0, p0, Lorg/apache/mina/proxy/utils/MD4;->msgLength:J

    const-wide/16 v2, 0x40

    rem-long v2, v0, v2

    long-to-int v2, v2

    rsub-int/lit8 v3, v2, 0x40

    int-to-long v4, p3

    add-long/2addr v0, v4

    .line 6
    iput-wide v0, p0, Lorg/apache/mina/proxy/utils/MD4;->msgLength:J

    const/4 v0, 0x0

    if-lt p3, v3, :cond_1

    .line 7
    iget-object v1, p0, Lorg/apache/mina/proxy/utils/MD4;->buffer:[B

    invoke-static {p1, p2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    iget-object v1, p0, Lorg/apache/mina/proxy/utils/MD4;->buffer:[B

    invoke-direct {p0, v1, v0}, Lorg/apache/mina/proxy/utils/MD4;->process([BI)V

    :goto_0
    add-int/lit8 v1, v3, 0x40

    add-int/lit8 v2, v3, 0x3f

    if-ge v2, p3, :cond_0

    add-int/2addr v3, p2

    .line 9
    invoke-direct {p0, p1, v3}, Lorg/apache/mina/proxy/utils/MD4;->process([BI)V

    move v3, v1

    goto :goto_0

    :cond_0
    move v2, v0

    move v0, v3

    :cond_1
    if-ge v0, p3, :cond_2

    add-int/2addr p2, v0

    .line 10
    iget-object v1, p0, Lorg/apache/mina/proxy/utils/MD4;->buffer:[B

    sub-int/2addr p3, v0

    invoke-static {p1, p2, v1, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    return-void
.end method
