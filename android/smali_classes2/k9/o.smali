.class public Lk9/o;
.super Lj9/a;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# static fields
.field private static final b:[C


# instance fields
.field private final a:Lda/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lk9/o;->b:[C

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lj9/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lk9/o;

    .line 5
    .line 6
    invoke-static {v0}, Lda/c;->f(Ljava/lang/Class;)Lda/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lk9/o;->a:Lda/b;

    .line 11
    .line 12
    return-void
.end method

.method public static b([B)[C
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    shl-int/lit8 v1, v0, 0x1

    .line 3
    .line 4
    new-array v1, v1, [C

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    add-int/lit8 v4, v3, 0x1

    .line 11
    .line 12
    sget-object v5, Lk9/o;->b:[C

    .line 13
    .line 14
    aget-byte v6, p0, v2

    .line 15
    .line 16
    and-int/lit16 v7, v6, 0xf0

    .line 17
    .line 18
    ushr-int/lit8 v7, v7, 0x4

    .line 19
    .line 20
    aget-char v7, v5, v7

    .line 21
    .line 22
    aput-char v7, v1, v3

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x2

    .line 25
    .line 26
    and-int/lit8 v6, v6, 0xf

    .line 27
    .line 28
    aget-char v5, v5, v6

    .line 29
    .line 30
    aput-char v5, v1, v4

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v1
.end method

.method private c(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "MD5"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/security/DigestInputStream;

    .line 8
    .line 9
    invoke-direct {v1, p1, v0}, Ljava/security/DigestInputStream;-><init>(Ljava/io/InputStream;Ljava/security/MessageDigest;)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x400

    .line 13
    .line 14
    new-array p1, p1, [B

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/io/InputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    const/4 v2, -0x1

    .line 21
    if-le v0, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/io/InputStream;->read([B)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/security/DigestInputStream;->getMessageDigest()Ljava/security/MessageDigest;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lk9/o;->b([B)[C

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([C)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method


# virtual methods
.method public a(Lr9/j;Lr9/l;Lo9/n;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Lr9/j;->x()V

    .line 2
    .line 3
    .line 4
    const-string v0, "MMD5"

    .line 5
    .line 6
    invoke-interface/range {p3 .. p3}, Lo9/n;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-interface/range {p3 .. p3}, Lo9/n;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_a

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto/16 :goto_9

    .line 31
    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const-string v4, ","

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v4, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-array v4, v3, [Ljava/lang/String;

    .line 45
    .line 46
    aput-object v0, v4, v2

    .line 47
    .line 48
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    move v6, v2

    .line 54
    :goto_1
    array-length v0, v4

    .line 55
    if-ge v6, v0, :cond_8

    .line 56
    .line 57
    aget-object v0, v4, v6

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    const/4 v7, 0x0

    .line 64
    :try_start_0
    invoke-virtual {p1}, Lr9/j;->f()Lo9/j;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0, v12}, Lo9/j;->a(Ljava/lang/String;)Lo9/l;

    .line 69
    .line 70
    .line 71
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    goto :goto_2

    .line 73
    :catch_0
    move-exception v0

    .line 74
    iget-object v8, p0, Lk9/o;->a:Lda/b;

    .line 75
    .line 76
    new-instance v9, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v10, "Exception getting the file object: "

    .line 82
    .line 83
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-interface {v8, v9, v0}, Lda/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    move-object v0, v7

    .line 97
    :goto_2
    if-nez v0, :cond_2

    .line 98
    .line 99
    const/16 v10, 0x1f8

    .line 100
    .line 101
    const-string v11, "MD5.invalid"

    .line 102
    .line 103
    move-object v7, p1

    .line 104
    move-object/from16 v9, p2

    .line 105
    .line 106
    move-object/from16 v8, p3

    .line 107
    .line 108
    invoke-static/range {v7 .. v12}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    invoke-interface {v0}, Lo9/l;->n()Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-nez v9, :cond_3

    .line 121
    .line 122
    const/16 v10, 0x1f8

    .line 123
    .line 124
    const-string v11, "MD5.invalid"

    .line 125
    .line 126
    move-object v7, p1

    .line 127
    move-object/from16 v9, p2

    .line 128
    .line 129
    move-object/from16 v8, p3

    .line 130
    .line 131
    invoke-static/range {v7 .. v12}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_3
    const-wide/16 v9, 0x0

    .line 140
    .line 141
    :try_start_1
    invoke-interface {v0, v9, v10}, Lo9/l;->f(J)Ljava/io/InputStream;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-direct {p0, v7}, Lk9/o;->c(Ljava/io/InputStream;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-lez v6, :cond_4

    .line 150
    .line 151
    const-string v9, ", "

    .line 152
    .line 153
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    move-object p1, v0

    .line 159
    goto :goto_7

    .line 160
    :catch_1
    move-exception v0

    .line 161
    move-object v13, v7

    .line 162
    goto :goto_5

    .line 163
    :cond_4
    :goto_3
    const/16 v9, 0x20

    .line 164
    .line 165
    invoke-virtual {v12, v9}, Ljava/lang/String;->indexOf(I)I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-ltz v10, :cond_5

    .line 170
    .line 171
    move v10, v3

    .line 172
    goto :goto_4

    .line 173
    :cond_5
    move v10, v2

    .line 174
    :goto_4
    const/16 v11, 0x22

    .line 175
    .line 176
    if-eqz v10, :cond_6

    .line 177
    .line 178
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    :cond_6
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    if-eqz v10, :cond_7

    .line 185
    .line 186
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    :cond_7
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    .line 194
    .line 195
    invoke-static {v7}, Lba/g;->a(Ljava/io/InputStream;)V

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :goto_5
    :try_start_2
    iget-object v7, p0, Lk9/o;->a:Lda/b;

    .line 200
    .line 201
    const-string v9, "MD5 algorithm not available"

    .line 202
    .line 203
    invoke-interface {v7, v9, v0}, Lda/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    const-string v11, "MD5.notimplemened"

    .line 207
    .line 208
    const/4 v12, 0x0

    .line 209
    const/16 v10, 0x1f6

    .line 210
    .line 211
    move-object v7, p1

    .line 212
    move-object/from16 v9, p2

    .line 213
    .line 214
    move-object/from16 v8, p3

    .line 215
    .line 216
    invoke-static/range {v7 .. v12}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 221
    .line 222
    .line 223
    invoke-static {v13}, Lba/g;->a(Ljava/io/InputStream;)V

    .line 224
    .line 225
    .line 226
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :catchall_1
    move-exception v0

    .line 231
    move-object p1, v0

    .line 232
    move-object v7, v13

    .line 233
    :goto_7
    invoke-static {v7}, Lba/g;->a(Ljava/io/InputStream;)V

    .line 234
    .line 235
    .line 236
    throw p1

    .line 237
    :cond_8
    if-eqz v1, :cond_9

    .line 238
    .line 239
    move-object v1, v5

    .line 240
    const-string v5, "MMD5"

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    const/16 v4, 0xfc

    .line 247
    .line 248
    move-object v1, p1

    .line 249
    move-object/from16 v3, p2

    .line 250
    .line 251
    move-object/from16 v2, p3

    .line 252
    .line 253
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_9
    move-object v1, v5

    .line 262
    const-string v5, "MD5"

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    const/16 v4, 0xfb

    .line 269
    .line 270
    move-object v1, p1

    .line 271
    move-object/from16 v3, p2

    .line 272
    .line 273
    move-object/from16 v2, p3

    .line 274
    .line 275
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 280
    .line 281
    .line 282
    :goto_8
    return-void

    .line 283
    :cond_a
    :goto_9
    const-string v5, "MD5.invalid"

    .line 284
    .line 285
    const/4 v6, 0x0

    .line 286
    const/16 v4, 0x1f8

    .line 287
    .line 288
    move-object v1, p1

    .line 289
    move-object/from16 v3, p2

    .line 290
    .line 291
    move-object/from16 v2, p3

    .line 292
    .line 293
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 298
    .line 299
    .line 300
    return-void
.end method
