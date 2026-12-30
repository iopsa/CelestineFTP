.class public final Lcom/google/android/gms/internal/ads/na;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/n4;


# static fields
.field public static final synthetic B:I


# instance fields
.field private A:Lcom/google/android/gms/internal/ads/p7;

.field private final a:Lcom/google/android/gms/internal/ads/vb;

.field private final b:I

.field private final c:Lcom/google/android/gms/internal/ads/sl2;

.field private final d:Lcom/google/android/gms/internal/ads/sl2;

.field private final e:Lcom/google/android/gms/internal/ads/sl2;

.field private final f:Lcom/google/android/gms/internal/ads/sl2;

.field private final g:Ljava/util/ArrayDeque;

.field private final h:Lcom/google/android/gms/internal/ads/sa;

.field private final i:Ljava/util/List;

.field private j:Lcom/google/android/gms/internal/ads/l74;

.field private k:I

.field private l:I

.field private m:J

.field private n:I

.field private o:Lcom/google/android/gms/internal/ads/sl2;

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:Z

.field private u:Z

.field private v:J

.field private w:Lcom/google/android/gms/internal/ads/q4;

.field private x:[Lcom/google/android/gms/internal/ads/ma;

.field private y:[[J

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/vb;->a:Lcom/google/android/gms/internal/ads/vb;

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/na;-><init>(Lcom/google/android/gms/internal/ads/vb;I)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/vb;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/na;->a:Lcom/google/android/gms/internal/ads/vb;

    iput p2, p0, Lcom/google/android/gms/internal/ads/na;->b:I

    invoke-static {}, Lcom/google/android/gms/internal/ads/l74;->p()Lcom/google/android/gms/internal/ads/l74;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/na;->j:Lcom/google/android/gms/internal/ads/l74;

    and-int/lit8 p1, p2, 0x4

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/na;->k:I

    .line 3
    new-instance p1, Lcom/google/android/gms/internal/ads/sa;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/sa;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/na;->h:Lcom/google/android/gms/internal/ads/sa;

    new-instance p1, Ljava/util/ArrayList;

    .line 4
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/na;->i:Ljava/util/List;

    .line 5
    new-instance p1, Lcom/google/android/gms/internal/ads/sl2;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/sl2;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/na;->f:Lcom/google/android/gms/internal/ads/sl2;

    new-instance p1, Ljava/util/ArrayDeque;

    .line 6
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/na;->g:Ljava/util/ArrayDeque;

    new-instance p1, Lcom/google/android/gms/internal/ads/sl2;

    .line 7
    sget-object v0, Lcom/google/android/gms/internal/ads/vy3;->a:[B

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/sl2;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/na;->c:Lcom/google/android/gms/internal/ads/sl2;

    new-instance p1, Lcom/google/android/gms/internal/ads/sl2;

    const/4 v0, 0x6

    .line 8
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/sl2;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/na;->d:Lcom/google/android/gms/internal/ads/sl2;

    new-instance p1, Lcom/google/android/gms/internal/ads/sl2;

    .line 9
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/sl2;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/na;->e:Lcom/google/android/gms/internal/ads/sl2;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/na;->p:I

    sget-object p1, Lcom/google/android/gms/internal/ads/q4;->g:Lcom/google/android/gms/internal/ads/q4;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/na;->w:Lcom/google/android/gms/internal/ads/q4;

    new-array p1, p2, [Lcom/google/android/gms/internal/ads/ma;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/na;->x:[Lcom/google/android/gms/internal/ads/ma;

    return-void
.end method

.method static synthetic b(Lcom/google/android/gms/internal/ads/xa;JJ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/na;->i(Lcom/google/android/gms/internal/ads/xa;J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, -0x1

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    return-wide p3

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xa;->c:[J

    .line 10
    .line 11
    aget-wide p1, p0, p1

    .line 12
    .line 13
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method

.method static synthetic f(Lcom/google/android/gms/internal/ads/xa;J)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/na;->i(Lcom/google/android/gms/internal/ads/xa;J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/na;->k:I

    .line 3
    .line 4
    iput v0, p0, Lcom/google/android/gms/internal/ads/na;->n:I

    .line 5
    .line 6
    return-void
.end method

.method private final h(J)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/na;->g:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_1f

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/google/android/gms/internal/ads/hg3;

    .line 16
    .line 17
    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/hg3;->b:J

    .line 18
    .line 19
    cmp-long v2, v4, p1

    .line 20
    .line 21
    if-nez v2, :cond_1f

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lcom/google/android/gms/internal/ads/hg3;

    .line 29
    .line 30
    iget v2, v4, Lcom/google/android/gms/internal/ads/ii3;->a:I

    .line 31
    .line 32
    const v5, 0x6d6f6f76

    .line 33
    .line 34
    .line 35
    if-ne v2, v5, :cond_1e

    .line 36
    .line 37
    const v2, 0x6d657461

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/hg3;->e(I)Lcom/google/android/gms/internal/ads/hg3;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v5, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/aa;->e(Lcom/google/android/gms/internal/ads/hg3;)Lcom/google/android/gms/internal/ads/se;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v2, 0x0

    .line 57
    :goto_1
    new-instance v14, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iget v5, v0, Lcom/google/android/gms/internal/ads/na;->z:I

    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    const/4 v6, 0x1

    .line 66
    if-ne v5, v6, :cond_2

    .line 67
    .line 68
    move v10, v6

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v10, v15

    .line 71
    :goto_2
    new-instance v5, Lcom/google/android/gms/internal/ads/h5;

    .line 72
    .line 73
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/h5;-><init>()V

    .line 74
    .line 75
    .line 76
    const v7, 0x75647461

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/hg3;->d(I)Lcom/google/android/gms/internal/ads/hh3;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-eqz v7, :cond_3

    .line 84
    .line 85
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/aa;->c(Lcom/google/android/gms/internal/ads/hh3;)Lcom/google/android/gms/internal/ads/se;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/h5;->a(Lcom/google/android/gms/internal/ads/se;)Z

    .line 90
    .line 91
    .line 92
    move-object/from16 v16, v7

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    const/16 v16, 0x0

    .line 96
    .line 97
    :goto_3
    new-instance v7, Lcom/google/android/gms/internal/ads/se;

    .line 98
    .line 99
    const v8, 0x6d766864

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/hg3;->d(I)Lcom/google/android/gms/internal/ads/hh3;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/hh3;->b:Lcom/google/android/gms/internal/ads/sl2;

    .line 110
    .line 111
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/aa;->d(Lcom/google/android/gms/internal/ads/sl2;)Lcom/google/android/gms/internal/ads/ik3;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    new-array v9, v6, [Lcom/google/android/gms/internal/ads/ud;

    .line 116
    .line 117
    aput-object v8, v9, v15

    .line 118
    .line 119
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    invoke-direct {v7, v11, v12, v9}, Lcom/google/android/gms/internal/ads/se;-><init>(J[Lcom/google/android/gms/internal/ads/ud;)V

    .line 125
    .line 126
    .line 127
    iget v8, v0, Lcom/google/android/gms/internal/ads/na;->b:I

    .line 128
    .line 129
    and-int/lit8 v9, v8, 0x1

    .line 130
    .line 131
    if-eq v6, v9, :cond_4

    .line 132
    .line 133
    move v9, v15

    .line 134
    :goto_4
    move-wide/from16 v17, v11

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_4
    move v9, v6

    .line 138
    goto :goto_4

    .line 139
    :goto_5
    sget-object v11, Lcom/google/android/gms/internal/ads/ka;->a:Lcom/google/android/gms/internal/ads/ka;

    .line 140
    .line 141
    const/4 v12, 0x0

    .line 142
    move/from16 v20, v6

    .line 143
    .line 144
    move-object/from16 v19, v7

    .line 145
    .line 146
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    move/from16 v21, v8

    .line 152
    .line 153
    const/4 v8, 0x0

    .line 154
    move-wide/from16 v40, v17

    .line 155
    .line 156
    move-object/from16 v17, v14

    .line 157
    .line 158
    move-wide/from16 v13, v40

    .line 159
    .line 160
    invoke-static/range {v4 .. v12}, Lcom/google/android/gms/internal/ads/aa;->b(Lcom/google/android/gms/internal/ads/hg3;Lcom/google/android/gms/internal/ads/h5;JLcom/google/android/gms/internal/ads/fq5;ZZLcom/google/android/gms/internal/ads/u34;Z)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ja;->a(Ljava/util/List;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    move-wide v11, v13

    .line 169
    move v8, v15

    .line 170
    move v9, v8

    .line 171
    move/from16 v18, v9

    .line 172
    .line 173
    const/4 v10, -0x1

    .line 174
    :goto_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    const-wide/16 v22, 0x0

    .line 179
    .line 180
    if-ge v8, v15, :cond_18

    .line 181
    .line 182
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    check-cast v15, Lcom/google/android/gms/internal/ads/xa;

    .line 187
    .line 188
    move-wide/from16 v24, v13

    .line 189
    .line 190
    iget v13, v15, Lcom/google/android/gms/internal/ads/xa;->b:I

    .line 191
    .line 192
    if-nez v13, :cond_5

    .line 193
    .line 194
    move-object/from16 v28, v1

    .line 195
    .line 196
    move-object/from16 v30, v4

    .line 197
    .line 198
    move/from16 v29, v8

    .line 199
    .line 200
    move v3, v10

    .line 201
    move-wide/from16 v31, v11

    .line 202
    .line 203
    move-object/from16 v7, v17

    .line 204
    .line 205
    move-wide/from16 v10, v24

    .line 206
    .line 207
    const/4 v1, -0x1

    .line 208
    goto/16 :goto_15

    .line 209
    .line 210
    :cond_5
    iget-object v14, v15, Lcom/google/android/gms/internal/ads/xa;->a:Lcom/google/android/gms/internal/ads/ua;

    .line 211
    .line 212
    new-instance v7, Lcom/google/android/gms/internal/ads/ma;

    .line 213
    .line 214
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/na;->w:Lcom/google/android/gms/internal/ads/q4;

    .line 215
    .line 216
    add-int/lit8 v27, v9, 0x1

    .line 217
    .line 218
    move-object/from16 v28, v1

    .line 219
    .line 220
    iget v1, v14, Lcom/google/android/gms/internal/ads/ua;->b:I

    .line 221
    .line 222
    invoke-interface {v3, v9, v1}, Lcom/google/android/gms/internal/ads/q4;->b(II)Lcom/google/android/gms/internal/ads/d6;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-direct {v7, v14, v15, v3}, Lcom/google/android/gms/internal/ads/ma;-><init>(Lcom/google/android/gms/internal/ads/ua;Lcom/google/android/gms/internal/ads/xa;Lcom/google/android/gms/internal/ads/d6;)V

    .line 227
    .line 228
    .line 229
    move-object v9, v4

    .line 230
    iget-wide v3, v14, Lcom/google/android/gms/internal/ads/ua;->e:J

    .line 231
    .line 232
    cmp-long v29, v3, v24

    .line 233
    .line 234
    if-nez v29, :cond_6

    .line 235
    .line 236
    iget-wide v3, v15, Lcom/google/android/gms/internal/ads/xa;->i:J

    .line 237
    .line 238
    :cond_6
    move/from16 v29, v8

    .line 239
    .line 240
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/ma;->c:Lcom/google/android/gms/internal/ads/d6;

    .line 241
    .line 242
    invoke-interface {v8, v3, v4}, Lcom/google/android/gms/internal/ads/d6;->g(J)V

    .line 243
    .line 244
    .line 245
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 246
    .line 247
    .line 248
    move-result-wide v11

    .line 249
    iget-object v14, v14, Lcom/google/android/gms/internal/ads/ua;->g:Lcom/google/android/gms/internal/ads/nw5;

    .line 250
    .line 251
    move-object/from16 v30, v9

    .line 252
    .line 253
    iget-object v9, v14, Lcom/google/android/gms/internal/ads/nw5;->o:Ljava/lang/String;

    .line 254
    .line 255
    move-wide/from16 v31, v11

    .line 256
    .line 257
    const-string v11, "audio/true-hd"

    .line 258
    .line 259
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    if-eqz v11, :cond_7

    .line 264
    .line 265
    iget v11, v15, Lcom/google/android/gms/internal/ads/xa;->e:I

    .line 266
    .line 267
    mul-int/lit8 v11, v11, 0x10

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_7
    iget v11, v15, Lcom/google/android/gms/internal/ads/xa;->e:I

    .line 271
    .line 272
    add-int/lit8 v11, v11, 0x1e

    .line 273
    .line 274
    :goto_7
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/nw5;->a()Lcom/google/android/gms/internal/ads/xt5;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/ads/xt5;->m0(I)Lcom/google/android/gms/internal/ads/xt5;

    .line 279
    .line 280
    .line 281
    const/4 v11, 0x2

    .line 282
    if-ne v1, v11, :cond_a

    .line 283
    .line 284
    iget v1, v14, Lcom/google/android/gms/internal/ads/nw5;->f:I

    .line 285
    .line 286
    and-int/lit8 v11, v21, 0x8

    .line 287
    .line 288
    if-eqz v11, :cond_9

    .line 289
    .line 290
    const/4 v11, -0x1

    .line 291
    if-ne v10, v11, :cond_8

    .line 292
    .line 293
    const/4 v11, 0x1

    .line 294
    goto :goto_8

    .line 295
    :cond_8
    const/4 v11, 0x2

    .line 296
    :goto_8
    or-int/2addr v1, v11

    .line 297
    :cond_9
    invoke-virtual {v12, v1}, Lcom/google/android/gms/internal/ads/xt5;->f0(I)Lcom/google/android/gms/internal/ads/xt5;

    .line 298
    .line 299
    .line 300
    const/4 v1, 0x2

    .line 301
    :cond_a
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/xh;->b(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    if-nez v11, :cond_b

    .line 306
    .line 307
    move-object v13, v7

    .line 308
    move-object/from16 v33, v8

    .line 309
    .line 310
    :goto_9
    move-wide/from16 v7, v24

    .line 311
    .line 312
    goto :goto_e

    .line 313
    :cond_b
    iget-boolean v11, v15, Lcom/google/android/gms/internal/ads/xa;->j:Z

    .line 314
    .line 315
    if-nez v11, :cond_c

    .line 316
    .line 317
    iget-object v13, v15, Lcom/google/android/gms/internal/ads/xa;->h:[I

    .line 318
    .line 319
    array-length v13, v13

    .line 320
    :cond_c
    cmp-long v33, v3, v24

    .line 321
    .line 322
    move/from16 v34, v11

    .line 323
    .line 324
    const/16 v11, 0x14

    .line 325
    .line 326
    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    .line 327
    .line 328
    .line 329
    move-result v11

    .line 330
    if-eqz v33, :cond_d

    .line 331
    .line 332
    const/4 v13, 0x1

    .line 333
    goto :goto_a

    .line 334
    :cond_d
    move/from16 v13, v18

    .line 335
    .line 336
    :goto_a
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/e44;->i(Z)V

    .line 337
    .line 338
    .line 339
    move-object v13, v7

    .line 340
    move-object/from16 v33, v8

    .line 341
    .line 342
    const-wide/32 v7, 0x989680

    .line 343
    .line 344
    .line 345
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 346
    .line 347
    .line 348
    move-result-wide v3

    .line 349
    move-wide/from16 v35, v3

    .line 350
    .line 351
    move/from16 v3, v18

    .line 352
    .line 353
    move v8, v3

    .line 354
    const/4 v7, -0x1

    .line 355
    :goto_b
    if-ge v8, v11, :cond_f

    .line 356
    .line 357
    if-eqz v34, :cond_e

    .line 358
    .line 359
    move/from16 v37, v8

    .line 360
    .line 361
    goto :goto_c

    .line 362
    :cond_e
    iget-object v4, v15, Lcom/google/android/gms/internal/ads/xa;->h:[I

    .line 363
    .line 364
    aget v4, v4, v8

    .line 365
    .line 366
    move/from16 v37, v4

    .line 367
    .line 368
    :goto_c
    iget-object v4, v15, Lcom/google/android/gms/internal/ads/xa;->f:[J

    .line 369
    .line 370
    aget-wide v38, v4, v37

    .line 371
    .line 372
    cmp-long v4, v38, v35

    .line 373
    .line 374
    if-lez v4, :cond_10

    .line 375
    .line 376
    :cond_f
    const/4 v11, -0x1

    .line 377
    goto :goto_d

    .line 378
    :cond_10
    cmp-long v4, v38, v22

    .line 379
    .line 380
    if-ltz v4, :cond_11

    .line 381
    .line 382
    iget-object v4, v15, Lcom/google/android/gms/internal/ads/xa;->d:[I

    .line 383
    .line 384
    aget v4, v4, v37

    .line 385
    .line 386
    if-le v4, v3, :cond_11

    .line 387
    .line 388
    move v3, v4

    .line 389
    move/from16 v7, v37

    .line 390
    .line 391
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 392
    .line 393
    goto :goto_b

    .line 394
    :goto_d
    if-ne v7, v11, :cond_12

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_12
    iget-object v3, v15, Lcom/google/android/gms/internal/ads/xa;->f:[J

    .line 398
    .line 399
    aget-wide v7, v3, v7

    .line 400
    .line 401
    :goto_e
    cmp-long v3, v7, v24

    .line 402
    .line 403
    if-eqz v3, :cond_13

    .line 404
    .line 405
    new-instance v3, Lcom/google/android/gms/internal/ads/se;

    .line 406
    .line 407
    new-instance v4, Lcom/google/android/gms/internal/ads/r7;

    .line 408
    .line 409
    invoke-direct {v4, v7, v8}, Lcom/google/android/gms/internal/ads/r7;-><init>(J)V

    .line 410
    .line 411
    .line 412
    const/4 v7, 0x1

    .line 413
    new-array v8, v7, [Lcom/google/android/gms/internal/ads/ud;

    .line 414
    .line 415
    aput-object v4, v8, v18

    .line 416
    .line 417
    move v4, v10

    .line 418
    move-wide/from16 v10, v24

    .line 419
    .line 420
    invoke-direct {v3, v10, v11, v8}, Lcom/google/android/gms/internal/ads/se;-><init>(J[Lcom/google/android/gms/internal/ads/ud;)V

    .line 421
    .line 422
    .line 423
    goto :goto_f

    .line 424
    :cond_13
    move v4, v10

    .line 425
    move-wide/from16 v10, v24

    .line 426
    .line 427
    const/4 v3, 0x0

    .line 428
    :goto_f
    invoke-static {v1, v5, v12}, Lcom/google/android/gms/internal/ads/ia;->b(ILcom/google/android/gms/internal/ads/h5;Lcom/google/android/gms/internal/ads/xt5;)V

    .line 429
    .line 430
    .line 431
    iget-object v7, v14, Lcom/google/android/gms/internal/ads/nw5;->l:Lcom/google/android/gms/internal/ads/se;

    .line 432
    .line 433
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/na;->i:Ljava/util/List;

    .line 434
    .line 435
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 436
    .line 437
    .line 438
    move-result v14

    .line 439
    if-eqz v14, :cond_14

    .line 440
    .line 441
    const/4 v14, 0x0

    .line 442
    goto :goto_10

    .line 443
    :cond_14
    new-instance v14, Lcom/google/android/gms/internal/ads/se;

    .line 444
    .line 445
    invoke-direct {v14, v8}, Lcom/google/android/gms/internal/ads/se;-><init>(Ljava/util/List;)V

    .line 446
    .line 447
    .line 448
    :goto_10
    const/4 v8, 0x4

    .line 449
    new-array v8, v8, [Lcom/google/android/gms/internal/ads/se;

    .line 450
    .line 451
    aput-object v14, v8, v18

    .line 452
    .line 453
    const/16 v20, 0x1

    .line 454
    .line 455
    aput-object v16, v8, v20

    .line 456
    .line 457
    const/16 v26, 0x2

    .line 458
    .line 459
    aput-object v19, v8, v26

    .line 460
    .line 461
    const/4 v14, 0x3

    .line 462
    aput-object v3, v8, v14

    .line 463
    .line 464
    invoke-static {v1, v2, v12, v7, v8}, Lcom/google/android/gms/internal/ads/ia;->a(ILcom/google/android/gms/internal/ads/se;Lcom/google/android/gms/internal/ads/xt5;Lcom/google/android/gms/internal/ads/se;[Lcom/google/android/gms/internal/ads/se;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v12, v6}, Lcom/google/android/gms/internal/ads/xt5;->k0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xt5;

    .line 468
    .line 469
    .line 470
    const-string v3, "audio/mpeg"

    .line 471
    .line 472
    invoke-static {v9, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-eqz v3, :cond_15

    .line 477
    .line 478
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/xt5;->m()Lcom/google/android/gms/internal/ads/nw5;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    iput-object v3, v13, Lcom/google/android/gms/internal/ads/ma;->f:Lcom/google/android/gms/internal/ads/nw5;

    .line 483
    .line 484
    :goto_11
    const/4 v3, 0x2

    .line 485
    goto :goto_12

    .line 486
    :cond_15
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/xt5;->m()Lcom/google/android/gms/internal/ads/nw5;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    move-object/from16 v7, v33

    .line 491
    .line 492
    invoke-interface {v7, v3}, Lcom/google/android/gms/internal/ads/d6;->e(Lcom/google/android/gms/internal/ads/nw5;)V

    .line 493
    .line 494
    .line 495
    goto :goto_11

    .line 496
    :goto_12
    if-ne v1, v3, :cond_16

    .line 497
    .line 498
    const/4 v1, -0x1

    .line 499
    if-ne v4, v1, :cond_17

    .line 500
    .line 501
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    :goto_13
    move-object/from16 v7, v17

    .line 506
    .line 507
    goto :goto_14

    .line 508
    :cond_16
    const/4 v1, -0x1

    .line 509
    :cond_17
    move v3, v4

    .line 510
    goto :goto_13

    .line 511
    :goto_14
    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move/from16 v9, v27

    .line 515
    .line 516
    :goto_15
    add-int/lit8 v8, v29, 0x1

    .line 517
    .line 518
    move-object/from16 v17, v7

    .line 519
    .line 520
    move-wide v13, v10

    .line 521
    move-object/from16 v1, v28

    .line 522
    .line 523
    move-object/from16 v4, v30

    .line 524
    .line 525
    move-wide/from16 v11, v31

    .line 526
    .line 527
    move v10, v3

    .line 528
    goto/16 :goto_6

    .line 529
    .line 530
    :cond_18
    move-object/from16 v28, v1

    .line 531
    .line 532
    move v4, v10

    .line 533
    move-wide v13, v11

    .line 534
    move-object/from16 v7, v17

    .line 535
    .line 536
    move/from16 v3, v18

    .line 537
    .line 538
    const/4 v1, -0x1

    .line 539
    new-array v2, v3, [Lcom/google/android/gms/internal/ads/ma;

    .line 540
    .line 541
    invoke-interface {v7, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    check-cast v2, [Lcom/google/android/gms/internal/ads/ma;

    .line 546
    .line 547
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/na;->x:[Lcom/google/android/gms/internal/ads/ma;

    .line 548
    .line 549
    array-length v3, v2

    .line 550
    new-array v5, v3, [[J

    .line 551
    .line 552
    new-array v6, v3, [I

    .line 553
    .line 554
    new-array v7, v3, [J

    .line 555
    .line 556
    new-array v3, v3, [Z

    .line 557
    .line 558
    const/4 v8, 0x0

    .line 559
    :goto_16
    array-length v9, v2

    .line 560
    if-ge v8, v9, :cond_19

    .line 561
    .line 562
    aget-object v9, v2, v8

    .line 563
    .line 564
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/ma;->b:Lcom/google/android/gms/internal/ads/xa;

    .line 565
    .line 566
    iget v9, v9, Lcom/google/android/gms/internal/ads/xa;->b:I

    .line 567
    .line 568
    new-array v9, v9, [J

    .line 569
    .line 570
    aput-object v9, v5, v8

    .line 571
    .line 572
    aget-object v9, v2, v8

    .line 573
    .line 574
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/ma;->b:Lcom/google/android/gms/internal/ads/xa;

    .line 575
    .line 576
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/xa;->f:[J

    .line 577
    .line 578
    const/16 v18, 0x0

    .line 579
    .line 580
    aget-wide v10, v9, v18

    .line 581
    .line 582
    aput-wide v10, v7, v8

    .line 583
    .line 584
    add-int/lit8 v8, v8, 0x1

    .line 585
    .line 586
    goto :goto_16

    .line 587
    :cond_19
    const/16 v18, 0x0

    .line 588
    .line 589
    move/from16 v8, v18

    .line 590
    .line 591
    :goto_17
    array-length v9, v2

    .line 592
    if-ge v8, v9, :cond_1d

    .line 593
    .line 594
    const-wide v9, 0x7fffffffffffffffL

    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    move v12, v1

    .line 600
    move-wide v10, v9

    .line 601
    move/from16 v9, v18

    .line 602
    .line 603
    :goto_18
    array-length v15, v2

    .line 604
    if-ge v9, v15, :cond_1b

    .line 605
    .line 606
    aget-boolean v15, v3, v9

    .line 607
    .line 608
    if-nez v15, :cond_1a

    .line 609
    .line 610
    aget-wide v15, v7, v9

    .line 611
    .line 612
    cmp-long v17, v15, v10

    .line 613
    .line 614
    if-gtz v17, :cond_1a

    .line 615
    .line 616
    move v12, v9

    .line 617
    move-wide v10, v15

    .line 618
    :cond_1a
    add-int/lit8 v9, v9, 0x1

    .line 619
    .line 620
    goto :goto_18

    .line 621
    :cond_1b
    aget v9, v6, v12

    .line 622
    .line 623
    aget-object v10, v5, v12

    .line 624
    .line 625
    aput-wide v22, v10, v9

    .line 626
    .line 627
    aget-object v11, v2, v12

    .line 628
    .line 629
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/ma;->b:Lcom/google/android/gms/internal/ads/xa;

    .line 630
    .line 631
    iget-object v15, v11, Lcom/google/android/gms/internal/ads/xa;->d:[I

    .line 632
    .line 633
    aget v15, v15, v9

    .line 634
    .line 635
    move-object/from16 v16, v2

    .line 636
    .line 637
    int-to-long v1, v15

    .line 638
    add-long v22, v22, v1

    .line 639
    .line 640
    const/16 v20, 0x1

    .line 641
    .line 642
    add-int/lit8 v9, v9, 0x1

    .line 643
    .line 644
    aput v9, v6, v12

    .line 645
    .line 646
    array-length v1, v10

    .line 647
    if-ge v9, v1, :cond_1c

    .line 648
    .line 649
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/xa;->f:[J

    .line 650
    .line 651
    aget-wide v9, v1, v9

    .line 652
    .line 653
    aput-wide v9, v7, v12

    .line 654
    .line 655
    :goto_19
    move-object/from16 v2, v16

    .line 656
    .line 657
    const/4 v1, -0x1

    .line 658
    goto :goto_17

    .line 659
    :cond_1c
    aput-boolean v20, v3, v12

    .line 660
    .line 661
    add-int/lit8 v8, v8, 0x1

    .line 662
    .line 663
    goto :goto_19

    .line 664
    :cond_1d
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/na;->y:[[J

    .line 665
    .line 666
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/na;->w:Lcom/google/android/gms/internal/ads/q4;

    .line 667
    .line 668
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/q4;->zzv()V

    .line 669
    .line 670
    .line 671
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/na;->w:Lcom/google/android/gms/internal/ads/q4;

    .line 672
    .line 673
    new-instance v2, Lcom/google/android/gms/internal/ads/la;

    .line 674
    .line 675
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/na;->x:[Lcom/google/android/gms/internal/ads/ma;

    .line 676
    .line 677
    invoke-direct {v2, v13, v14, v3, v4}, Lcom/google/android/gms/internal/ads/la;-><init>(J[Lcom/google/android/gms/internal/ads/ma;I)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/q4;->n(Lcom/google/android/gms/internal/ads/s5;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayDeque;->clear()V

    .line 684
    .line 685
    .line 686
    const/4 v3, 0x2

    .line 687
    iput v3, v0, Lcom/google/android/gms/internal/ads/na;->k:I

    .line 688
    .line 689
    goto/16 :goto_0

    .line 690
    .line 691
    :cond_1e
    move-object/from16 v28, v1

    .line 692
    .line 693
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    if-nez v1, :cond_0

    .line 698
    .line 699
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    check-cast v1, Lcom/google/android/gms/internal/ads/hg3;

    .line 704
    .line 705
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/hg3;->c(Lcom/google/android/gms/internal/ads/hg3;)V

    .line 706
    .line 707
    .line 708
    goto/16 :goto_0

    .line 709
    .line 710
    :cond_1f
    iget v1, v0, Lcom/google/android/gms/internal/ads/na;->k:I

    .line 711
    .line 712
    const/4 v3, 0x2

    .line 713
    if-eq v1, v3, :cond_20

    .line 714
    .line 715
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/na;->g()V

    .line 716
    .line 717
    .line 718
    :cond_20
    return-void
.end method

.method private static i(Lcom/google/android/gms/internal/ads/xa;J)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/xa;->a(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/xa;->b(J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    return v0
.end method

.method private static j(I)I
    .locals 1

    .line 1
    const v0, 0x68656963

    .line 2
    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const v0, 0x71742020

    .line 7
    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x2

    .line 16
    return p0
.end method


# virtual methods
.method public final a(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/na;->g:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/google/android/gms/internal/ads/na;->n:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcom/google/android/gms/internal/ads/na;->p:I

    .line 11
    .line 12
    iput v0, p0, Lcom/google/android/gms/internal/ads/na;->q:I

    .line 13
    .line 14
    iput v0, p0, Lcom/google/android/gms/internal/ads/na;->r:I

    .line 15
    .line 16
    iput v0, p0, Lcom/google/android/gms/internal/ads/na;->s:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/na;->t:Z

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long p1, p1, v2

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget p1, p0, Lcom/google/android/gms/internal/ads/na;->k:I

    .line 27
    .line 28
    const/4 p2, 0x3

    .line 29
    if-eq p1, p2, :cond_0

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/na;->g()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/na;->h:Lcom/google/android/gms/internal/ads/sa;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sa;->a()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/na;->i:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/na;->x:[Lcom/google/android/gms/internal/ads/ma;

    .line 47
    .line 48
    array-length p2, p1

    .line 49
    :goto_0
    if-ge v0, p2, :cond_4

    .line 50
    .line 51
    aget-object v2, p1, v0

    .line 52
    .line 53
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/ma;->b:Lcom/google/android/gms/internal/ads/xa;

    .line 54
    .line 55
    invoke-virtual {v3, p3, p4}, Lcom/google/android/gms/internal/ads/xa;->a(J)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-ne v4, v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3, p3, p4}, Lcom/google/android/gms/internal/ads/xa;->b(J)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :cond_2
    iput v4, v2, Lcom/google/android/gms/internal/ads/ma;->e:I

    .line 66
    .line 67
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/ma;->d:Lcom/google/android/gms/internal/ads/e6;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e6;->a()V

    .line 72
    .line 73
    .line 74
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/o4;)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/na;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/ta;->b(Lcom/google/android/gms/internal/ads/o4;Z)Lcom/google/android/gms/internal/ads/x5;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/l74;->q(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/l74;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/l74;->p()Lcom/google/android/gms/internal/ads/l74;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/na;->j:Lcom/google/android/gms/internal/ads/l74;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    return v1
.end method

.method public final d(Lcom/google/android/gms/internal/ads/q4;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/na;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/na;->a:Lcom/google/android/gms/internal/ads/vb;

    .line 8
    .line 9
    new-instance v1, Lcom/google/android/gms/internal/ads/yb;

    .line 10
    .line 11
    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/yb;-><init>(Lcom/google/android/gms/internal/ads/q4;Lcom/google/android/gms/internal/ads/vb;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v1

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/na;->w:Lcom/google/android/gms/internal/ads/q4;

    .line 16
    .line 17
    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/o4;Lcom/google/android/gms/internal/ads/p5;)I
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    :cond_0
    :goto_0
    iget v3, v0, Lcom/google/android/gms/internal/ads/na;->k:I

    .line 8
    .line 9
    const v4, 0x66747970

    .line 10
    .line 11
    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, -0x1

    .line 16
    const/16 v11, 0x8

    .line 17
    .line 18
    const/4 v12, 0x1

    .line 19
    if-eqz v3, :cond_2a

    .line 20
    .line 21
    if-eq v3, v12, :cond_21

    .line 22
    .line 23
    if-eq v3, v8, :cond_2

    .line 24
    .line 25
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/na;->h:Lcom/google/android/gms/internal/ads/sa;

    .line 26
    .line 27
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/na;->i:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {v3, v1, v2, v4}, Lcom/google/android/gms/internal/ads/sa;->b(Lcom/google/android/gms/internal/ads/o4;Lcom/google/android/gms/internal/ads/p5;Ljava/util/List;)I

    .line 30
    .line 31
    .line 32
    iget-wide v1, v2, Lcom/google/android/gms/internal/ads/p5;->a:J

    .line 33
    .line 34
    cmp-long v1, v1, v6

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/na;->g()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return v12

    .line 42
    :cond_2
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/o4;->zzn()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    iget v11, v0, Lcom/google/android/gms/internal/ads/na;->p:I

    .line 47
    .line 48
    if-ne v11, v9, :cond_c

    .line 49
    .line 50
    const-wide v16, 0x7fffffffffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    move/from16 v25, v9

    .line 56
    .line 57
    move/from16 v26, v25

    .line 58
    .line 59
    move/from16 v20, v12

    .line 60
    .line 61
    move/from16 v27, v20

    .line 62
    .line 63
    move-wide/from16 v18, v16

    .line 64
    .line 65
    move-wide/from16 v21, v18

    .line 66
    .line 67
    move-wide/from16 v23, v21

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    const-wide/32 v28, 0x40000

    .line 71
    .line 72
    .line 73
    :goto_1
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/na;->x:[Lcom/google/android/gms/internal/ads/ma;

    .line 74
    .line 75
    array-length v15, v14

    .line 76
    if-ge v11, v15, :cond_a

    .line 77
    .line 78
    aget-object v14, v14, v11

    .line 79
    .line 80
    iget v15, v14, Lcom/google/android/gms/internal/ads/ma;->e:I

    .line 81
    .line 82
    iget-object v14, v14, Lcom/google/android/gms/internal/ads/ma;->b:Lcom/google/android/gms/internal/ads/xa;

    .line 83
    .line 84
    move-wide/from16 v30, v6

    .line 85
    .line 86
    iget v6, v14, Lcom/google/android/gms/internal/ads/xa;->b:I

    .line 87
    .line 88
    if-ne v15, v6, :cond_3

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_3
    iget-object v6, v14, Lcom/google/android/gms/internal/ads/xa;->c:[J

    .line 92
    .line 93
    aget-wide v32, v6, v15

    .line 94
    .line 95
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/na;->y:[[J

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    aget-object v6, v6, v11

    .line 101
    .line 102
    aget-wide v14, v6, v15

    .line 103
    .line 104
    sub-long v32, v32, v3

    .line 105
    .line 106
    cmp-long v6, v32, v30

    .line 107
    .line 108
    if-ltz v6, :cond_4

    .line 109
    .line 110
    cmp-long v6, v32, v28

    .line 111
    .line 112
    if-ltz v6, :cond_5

    .line 113
    .line 114
    :cond_4
    move v6, v12

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    const/4 v6, 0x0

    .line 117
    :goto_2
    if-nez v6, :cond_6

    .line 118
    .line 119
    if-nez v27, :cond_7

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    goto :goto_3

    .line 123
    :cond_6
    move/from16 v7, v27

    .line 124
    .line 125
    :goto_3
    if-ne v6, v7, :cond_8

    .line 126
    .line 127
    cmp-long v27, v32, v23

    .line 128
    .line 129
    if-gez v27, :cond_8

    .line 130
    .line 131
    :cond_7
    move/from16 v27, v6

    .line 132
    .line 133
    move/from16 v26, v11

    .line 134
    .line 135
    move-wide/from16 v21, v14

    .line 136
    .line 137
    move-wide/from16 v23, v32

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_8
    move/from16 v27, v7

    .line 141
    .line 142
    :goto_4
    cmp-long v7, v14, v18

    .line 143
    .line 144
    if-gez v7, :cond_9

    .line 145
    .line 146
    move/from16 v20, v6

    .line 147
    .line 148
    move/from16 v25, v11

    .line 149
    .line 150
    move-wide/from16 v18, v14

    .line 151
    .line 152
    :cond_9
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 153
    .line 154
    move-wide/from16 v6, v30

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_a
    move-wide/from16 v30, v6

    .line 158
    .line 159
    cmp-long v6, v18, v16

    .line 160
    .line 161
    if-eqz v6, :cond_b

    .line 162
    .line 163
    if-eqz v20, :cond_b

    .line 164
    .line 165
    const-wide/32 v6, 0xa00000

    .line 166
    .line 167
    .line 168
    add-long v18, v18, v6

    .line 169
    .line 170
    cmp-long v6, v21, v18

    .line 171
    .line 172
    if-ltz v6, :cond_b

    .line 173
    .line 174
    move/from16 v11, v25

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_b
    move/from16 v11, v26

    .line 178
    .line 179
    :goto_6
    iput v11, v0, Lcom/google/android/gms/internal/ads/na;->p:I

    .line 180
    .line 181
    if-ne v11, v9, :cond_d

    .line 182
    .line 183
    return v9

    .line 184
    :cond_c
    move-wide/from16 v30, v6

    .line 185
    .line 186
    const-wide/32 v28, 0x40000

    .line 187
    .line 188
    .line 189
    :cond_d
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/na;->x:[Lcom/google/android/gms/internal/ads/ma;

    .line 190
    .line 191
    aget-object v6, v6, v11

    .line 192
    .line 193
    iget-object v14, v6, Lcom/google/android/gms/internal/ads/ma;->c:Lcom/google/android/gms/internal/ads/d6;

    .line 194
    .line 195
    iget v7, v6, Lcom/google/android/gms/internal/ads/ma;->e:I

    .line 196
    .line 197
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/ma;->b:Lcom/google/android/gms/internal/ads/xa;

    .line 198
    .line 199
    iget-object v15, v11, Lcom/google/android/gms/internal/ads/xa;->c:[J

    .line 200
    .line 201
    aget-wide v16, v15, v7

    .line 202
    .line 203
    move v15, v8

    .line 204
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/na;->v:J

    .line 205
    .line 206
    add-long v8, v16, v8

    .line 207
    .line 208
    move/from16 v16, v15

    .line 209
    .line 210
    iget-object v15, v11, Lcom/google/android/gms/internal/ads/xa;->d:[I

    .line 211
    .line 212
    aget v17, v15, v7

    .line 213
    .line 214
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/ma;->d:Lcom/google/android/gms/internal/ads/e6;

    .line 215
    .line 216
    sub-long v3, v8, v3

    .line 217
    .line 218
    iget v10, v0, Lcom/google/android/gms/internal/ads/na;->q:I

    .line 219
    .line 220
    move-object/from16 v19, v14

    .line 221
    .line 222
    const/16 v24, 0x0

    .line 223
    .line 224
    int-to-long v13, v10

    .line 225
    add-long/2addr v3, v13

    .line 226
    cmp-long v10, v3, v30

    .line 227
    .line 228
    if-ltz v10, :cond_e

    .line 229
    .line 230
    cmp-long v10, v3, v28

    .line 231
    .line 232
    if-ltz v10, :cond_f

    .line 233
    .line 234
    :cond_e
    move/from16 v25, v12

    .line 235
    .line 236
    goto/16 :goto_e

    .line 237
    .line 238
    :cond_f
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/ma;->a:Lcom/google/android/gms/internal/ads/ua;

    .line 239
    .line 240
    iget v8, v2, Lcom/google/android/gms/internal/ads/ua;->h:I

    .line 241
    .line 242
    if-ne v8, v12, :cond_10

    .line 243
    .line 244
    const-wide/16 v8, 0x8

    .line 245
    .line 246
    add-long/2addr v3, v8

    .line 247
    add-int/lit8 v17, v17, -0x8

    .line 248
    .line 249
    :cond_10
    move/from16 v8, v17

    .line 250
    .line 251
    long-to-int v3, v3

    .line 252
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/o4;->zzf(I)V

    .line 253
    .line 254
    .line 255
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/ua;->g:Lcom/google/android/gms/internal/ads/nw5;

    .line 256
    .line 257
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/nw5;->o:Ljava/lang/String;

    .line 258
    .line 259
    const-string v9, "video/avc"

    .line 260
    .line 261
    invoke-static {v4, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    if-nez v9, :cond_11

    .line 266
    .line 267
    const-string v9, "video/hevc"

    .line 268
    .line 269
    invoke-static {v4, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    :cond_11
    iput-boolean v12, v0, Lcom/google/android/gms/internal/ads/na;->t:Z

    .line 273
    .line 274
    iget v2, v2, Lcom/google/android/gms/internal/ads/ua;->k:I

    .line 275
    .line 276
    if-eqz v2, :cond_18

    .line 277
    .line 278
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/na;->d:Lcom/google/android/gms/internal/ads/sl2;

    .line 279
    .line 280
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    aput-byte v24, v9, v24

    .line 285
    .line 286
    aput-byte v24, v9, v12

    .line 287
    .line 288
    aput-byte v24, v9, v16

    .line 289
    .line 290
    rsub-int/lit8 v10, v2, 0x4

    .line 291
    .line 292
    add-int/2addr v8, v10

    .line 293
    :goto_7
    iget v13, v0, Lcom/google/android/gms/internal/ads/na;->r:I

    .line 294
    .line 295
    if-ge v13, v8, :cond_16

    .line 296
    .line 297
    iget v13, v0, Lcom/google/android/gms/internal/ads/na;->s:I

    .line 298
    .line 299
    if-nez v13, :cond_15

    .line 300
    .line 301
    iget-boolean v13, v0, Lcom/google/android/gms/internal/ads/na;->t:Z

    .line 302
    .line 303
    if-nez v13, :cond_12

    .line 304
    .line 305
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/vy3;->c(Lcom/google/android/gms/internal/ads/nw5;)I

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    add-int/2addr v13, v2

    .line 310
    aget v14, v15, v7

    .line 311
    .line 312
    iget v12, v0, Lcom/google/android/gms/internal/ads/na;->q:I

    .line 313
    .line 314
    sub-int/2addr v14, v12

    .line 315
    if-gt v13, v14, :cond_12

    .line 316
    .line 317
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/vy3;->c(Lcom/google/android/gms/internal/ads/nw5;)I

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    add-int v13, v2, v12

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_12
    move v13, v2

    .line 325
    move/from16 v12, v24

    .line 326
    .line 327
    :goto_8
    invoke-interface {v1, v9, v10, v13}, Lcom/google/android/gms/internal/ads/o4;->g([BII)V

    .line 328
    .line 329
    .line 330
    iget v14, v0, Lcom/google/android/gms/internal/ads/na;->q:I

    .line 331
    .line 332
    add-int/2addr v14, v13

    .line 333
    iput v14, v0, Lcom/google/android/gms/internal/ads/na;->q:I

    .line 334
    .line 335
    move/from16 v13, v24

    .line 336
    .line 337
    invoke-virtual {v4, v13}, Lcom/google/android/gms/internal/ads/sl2;->G(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl2;->b()I

    .line 341
    .line 342
    .line 343
    move-result v14

    .line 344
    if-ltz v14, :cond_14

    .line 345
    .line 346
    sub-int/2addr v14, v12

    .line 347
    iput v14, v0, Lcom/google/android/gms/internal/ads/na;->s:I

    .line 348
    .line 349
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/na;->c:Lcom/google/android/gms/internal/ads/sl2;

    .line 350
    .line 351
    invoke-virtual {v14, v13}, Lcom/google/android/gms/internal/ads/sl2;->G(I)V

    .line 352
    .line 353
    .line 354
    move/from16 v17, v2

    .line 355
    .line 356
    move-object/from16 v13, v19

    .line 357
    .line 358
    const/4 v2, 0x4

    .line 359
    invoke-interface {v13, v14, v2}, Lcom/google/android/gms/internal/ads/d6;->b(Lcom/google/android/gms/internal/ads/sl2;I)V

    .line 360
    .line 361
    .line 362
    iget v14, v0, Lcom/google/android/gms/internal/ads/na;->r:I

    .line 363
    .line 364
    add-int/2addr v14, v2

    .line 365
    iput v14, v0, Lcom/google/android/gms/internal/ads/na;->r:I

    .line 366
    .line 367
    if-lez v12, :cond_13

    .line 368
    .line 369
    invoke-interface {v13, v4, v12}, Lcom/google/android/gms/internal/ads/d6;->b(Lcom/google/android/gms/internal/ads/sl2;I)V

    .line 370
    .line 371
    .line 372
    iget v14, v0, Lcom/google/android/gms/internal/ads/na;->r:I

    .line 373
    .line 374
    add-int/2addr v14, v12

    .line 375
    iput v14, v0, Lcom/google/android/gms/internal/ads/na;->r:I

    .line 376
    .line 377
    invoke-static {v9, v2, v12, v3}, Lcom/google/android/gms/internal/ads/vy3;->d([BIILcom/google/android/gms/internal/ads/nw5;)Z

    .line 378
    .line 379
    .line 380
    move-result v12

    .line 381
    if-eqz v12, :cond_13

    .line 382
    .line 383
    const/4 v2, 0x1

    .line 384
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/na;->t:Z

    .line 385
    .line 386
    move v12, v2

    .line 387
    move-object/from16 v19, v13

    .line 388
    .line 389
    move/from16 v2, v17

    .line 390
    .line 391
    :goto_9
    const/16 v24, 0x0

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_13
    move-object/from16 v19, v13

    .line 395
    .line 396
    :goto_a
    move/from16 v2, v17

    .line 397
    .line 398
    const/4 v12, 0x1

    .line 399
    goto :goto_9

    .line 400
    :cond_14
    const-string v1, "Invalid NAL length"

    .line 401
    .line 402
    const/4 v2, 0x0

    .line 403
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/xi;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/xi;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    throw v1

    .line 408
    :cond_15
    move/from16 v17, v2

    .line 409
    .line 410
    move-object/from16 v14, v19

    .line 411
    .line 412
    move/from16 v2, v24

    .line 413
    .line 414
    invoke-interface {v14, v1, v13, v2}, Lcom/google/android/gms/internal/ads/d6;->f(Lcom/google/android/gms/internal/ads/hg5;IZ)I

    .line 415
    .line 416
    .line 417
    move-result v12

    .line 418
    iget v2, v0, Lcom/google/android/gms/internal/ads/na;->q:I

    .line 419
    .line 420
    add-int/2addr v2, v12

    .line 421
    iput v2, v0, Lcom/google/android/gms/internal/ads/na;->q:I

    .line 422
    .line 423
    iget v2, v0, Lcom/google/android/gms/internal/ads/na;->r:I

    .line 424
    .line 425
    add-int/2addr v2, v12

    .line 426
    iput v2, v0, Lcom/google/android/gms/internal/ads/na;->r:I

    .line 427
    .line 428
    iget v2, v0, Lcom/google/android/gms/internal/ads/na;->s:I

    .line 429
    .line 430
    sub-int/2addr v2, v12

    .line 431
    iput v2, v0, Lcom/google/android/gms/internal/ads/na;->s:I

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_16
    move-object/from16 v14, v19

    .line 435
    .line 436
    :cond_17
    move/from16 v18, v8

    .line 437
    .line 438
    goto/16 :goto_c

    .line 439
    .line 440
    :cond_18
    move-object/from16 v14, v19

    .line 441
    .line 442
    const-string v2, "audio/ac4"

    .line 443
    .line 444
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-eqz v2, :cond_1a

    .line 449
    .line 450
    iget v2, v0, Lcom/google/android/gms/internal/ads/na;->r:I

    .line 451
    .line 452
    if-nez v2, :cond_19

    .line 453
    .line 454
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/na;->e:Lcom/google/android/gms/internal/ads/sl2;

    .line 455
    .line 456
    invoke-static {v8, v2}, Lcom/google/android/gms/internal/ads/o3;->c(ILcom/google/android/gms/internal/ads/sl2;)V

    .line 457
    .line 458
    .line 459
    const/4 v3, 0x7

    .line 460
    invoke-interface {v14, v2, v3}, Lcom/google/android/gms/internal/ads/d6;->b(Lcom/google/android/gms/internal/ads/sl2;I)V

    .line 461
    .line 462
    .line 463
    iget v2, v0, Lcom/google/android/gms/internal/ads/na;->r:I

    .line 464
    .line 465
    add-int/2addr v2, v3

    .line 466
    iput v2, v0, Lcom/google/android/gms/internal/ads/na;->r:I

    .line 467
    .line 468
    :cond_19
    add-int/lit8 v8, v8, 0x7

    .line 469
    .line 470
    goto :goto_b

    .line 471
    :cond_1a
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/ma;->f:Lcom/google/android/gms/internal/ads/nw5;

    .line 472
    .line 473
    if-eqz v2, :cond_1c

    .line 474
    .line 475
    const-string v2, "audio/mpeg"

    .line 476
    .line 477
    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-eqz v2, :cond_1c

    .line 482
    .line 483
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/ma;->f:Lcom/google/android/gms/internal/ads/nw5;

    .line 484
    .line 485
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/na;->e:Lcom/google/android/gms/internal/ads/sl2;

    .line 486
    .line 487
    const/4 v4, 0x4

    .line 488
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/sl2;->z(I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    const/4 v13, 0x0

    .line 496
    invoke-interface {v1, v9, v13, v4}, Lcom/google/android/gms/internal/ads/o4;->i([BII)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/o4;->zzl()V

    .line 500
    .line 501
    .line 502
    new-instance v4, Lcom/google/android/gms/internal/ads/l5;

    .line 503
    .line 504
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/l5;-><init>()V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sl2;->b()I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/l5;->a(I)Z

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    if-eqz v3, :cond_1b

    .line 516
    .line 517
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/nw5;->o:Ljava/lang/String;

    .line 518
    .line 519
    iget-object v9, v4, Lcom/google/android/gms/internal/ads/l5;->b:Ljava/lang/String;

    .line 520
    .line 521
    invoke-static {v3, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    if-nez v3, :cond_1b

    .line 526
    .line 527
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/nw5;->a()Lcom/google/android/gms/internal/ads/xt5;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/l5;->b:Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/xt5;->l0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xt5;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/xt5;->m()Lcom/google/android/gms/internal/ads/nw5;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    :cond_1b
    invoke-interface {v14, v2}, Lcom/google/android/gms/internal/ads/d6;->e(Lcom/google/android/gms/internal/ads/nw5;)V

    .line 544
    .line 545
    .line 546
    const/4 v2, 0x0

    .line 547
    iput-object v2, v6, Lcom/google/android/gms/internal/ads/ma;->f:Lcom/google/android/gms/internal/ads/nw5;

    .line 548
    .line 549
    goto :goto_b

    .line 550
    :cond_1c
    if-eqz v5, :cond_1d

    .line 551
    .line 552
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/e6;->b(Lcom/google/android/gms/internal/ads/o4;)V

    .line 553
    .line 554
    .line 555
    :cond_1d
    :goto_b
    iget v2, v0, Lcom/google/android/gms/internal/ads/na;->r:I

    .line 556
    .line 557
    if-ge v2, v8, :cond_17

    .line 558
    .line 559
    sub-int v2, v8, v2

    .line 560
    .line 561
    const/4 v13, 0x0

    .line 562
    invoke-interface {v14, v1, v2, v13}, Lcom/google/android/gms/internal/ads/d6;->f(Lcom/google/android/gms/internal/ads/hg5;IZ)I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    iget v3, v0, Lcom/google/android/gms/internal/ads/na;->q:I

    .line 567
    .line 568
    add-int/2addr v3, v2

    .line 569
    iput v3, v0, Lcom/google/android/gms/internal/ads/na;->q:I

    .line 570
    .line 571
    iget v3, v0, Lcom/google/android/gms/internal/ads/na;->r:I

    .line 572
    .line 573
    add-int/2addr v3, v2

    .line 574
    iput v3, v0, Lcom/google/android/gms/internal/ads/na;->r:I

    .line 575
    .line 576
    iget v3, v0, Lcom/google/android/gms/internal/ads/na;->s:I

    .line 577
    .line 578
    sub-int/2addr v3, v2

    .line 579
    iput v3, v0, Lcom/google/android/gms/internal/ads/na;->s:I

    .line 580
    .line 581
    goto :goto_b

    .line 582
    :goto_c
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/xa;->f:[J

    .line 583
    .line 584
    aget-wide v15, v1, v7

    .line 585
    .line 586
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/xa;->g:[I

    .line 587
    .line 588
    aget v1, v1, v7

    .line 589
    .line 590
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/na;->t:Z

    .line 591
    .line 592
    if-nez v2, :cond_1e

    .line 593
    .line 594
    const/high16 v2, 0x4000000

    .line 595
    .line 596
    or-int/2addr v1, v2

    .line 597
    :cond_1e
    move/from16 v17, v1

    .line 598
    .line 599
    if-eqz v5, :cond_1f

    .line 600
    .line 601
    const/16 v20, 0x0

    .line 602
    .line 603
    const/16 v21, 0x0

    .line 604
    .line 605
    move/from16 v19, v18

    .line 606
    .line 607
    move/from16 v18, v17

    .line 608
    .line 609
    move-wide/from16 v16, v15

    .line 610
    .line 611
    move-object v15, v14

    .line 612
    move-object v14, v5

    .line 613
    invoke-virtual/range {v14 .. v21}, Lcom/google/android/gms/internal/ads/e6;->c(Lcom/google/android/gms/internal/ads/d6;JIIILcom/google/android/gms/internal/ads/b6;)V

    .line 614
    .line 615
    .line 616
    move-object v1, v14

    .line 617
    move-object v14, v15

    .line 618
    const/16 v25, 0x1

    .line 619
    .line 620
    add-int/lit8 v7, v7, 0x1

    .line 621
    .line 622
    iget v2, v11, Lcom/google/android/gms/internal/ads/xa;->b:I

    .line 623
    .line 624
    if-ne v7, v2, :cond_20

    .line 625
    .line 626
    const/4 v2, 0x0

    .line 627
    invoke-virtual {v1, v14, v2}, Lcom/google/android/gms/internal/ads/e6;->d(Lcom/google/android/gms/internal/ads/d6;Lcom/google/android/gms/internal/ads/b6;)V

    .line 628
    .line 629
    .line 630
    goto :goto_d

    .line 631
    :cond_1f
    const/16 v25, 0x1

    .line 632
    .line 633
    const/16 v19, 0x0

    .line 634
    .line 635
    const/16 v20, 0x0

    .line 636
    .line 637
    invoke-interface/range {v14 .. v20}, Lcom/google/android/gms/internal/ads/d6;->d(JIIILcom/google/android/gms/internal/ads/b6;)V

    .line 638
    .line 639
    .line 640
    :cond_20
    :goto_d
    iget v1, v6, Lcom/google/android/gms/internal/ads/ma;->e:I

    .line 641
    .line 642
    add-int/lit8 v1, v1, 0x1

    .line 643
    .line 644
    iput v1, v6, Lcom/google/android/gms/internal/ads/ma;->e:I

    .line 645
    .line 646
    const/4 v1, -0x1

    .line 647
    iput v1, v0, Lcom/google/android/gms/internal/ads/na;->p:I

    .line 648
    .line 649
    const/4 v13, 0x0

    .line 650
    iput v13, v0, Lcom/google/android/gms/internal/ads/na;->q:I

    .line 651
    .line 652
    iput v13, v0, Lcom/google/android/gms/internal/ads/na;->r:I

    .line 653
    .line 654
    iput v13, v0, Lcom/google/android/gms/internal/ads/na;->s:I

    .line 655
    .line 656
    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/na;->t:Z

    .line 657
    .line 658
    return v13

    .line 659
    :goto_e
    iput-wide v8, v2, Lcom/google/android/gms/internal/ads/p5;->a:J

    .line 660
    .line 661
    return v25

    .line 662
    :cond_21
    move/from16 v16, v8

    .line 663
    .line 664
    const-wide/32 v28, 0x40000

    .line 665
    .line 666
    .line 667
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/na;->m:J

    .line 668
    .line 669
    iget v3, v0, Lcom/google/android/gms/internal/ads/na;->n:I

    .line 670
    .line 671
    int-to-long v7, v3

    .line 672
    sub-long/2addr v5, v7

    .line 673
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/o4;->zzn()J

    .line 674
    .line 675
    .line 676
    move-result-wide v7

    .line 677
    add-long/2addr v7, v5

    .line 678
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/na;->o:Lcom/google/android/gms/internal/ads/sl2;

    .line 679
    .line 680
    if-eqz v3, :cond_27

    .line 681
    .line 682
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 683
    .line 684
    .line 685
    move-result-object v9

    .line 686
    iget v10, v0, Lcom/google/android/gms/internal/ads/na;->n:I

    .line 687
    .line 688
    long-to-int v5, v5

    .line 689
    invoke-interface {v1, v9, v10, v5}, Lcom/google/android/gms/internal/ads/o4;->g([BII)V

    .line 690
    .line 691
    .line 692
    iget v5, v0, Lcom/google/android/gms/internal/ads/na;->l:I

    .line 693
    .line 694
    if-ne v5, v4, :cond_26

    .line 695
    .line 696
    const/4 v4, 0x1

    .line 697
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/na;->u:Z

    .line 698
    .line 699
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/sl2;->G(I)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sl2;->b()I

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/na;->j(I)I

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    if-eqz v4, :cond_22

    .line 711
    .line 712
    goto :goto_f

    .line 713
    :cond_22
    const/4 v4, 0x4

    .line 714
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/sl2;->J(I)V

    .line 715
    .line 716
    .line 717
    :cond_23
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sl2;->C()I

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    if-lez v4, :cond_24

    .line 722
    .line 723
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sl2;->b()I

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/na;->j(I)I

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    if-eqz v4, :cond_23

    .line 732
    .line 733
    goto :goto_f

    .line 734
    :cond_24
    const/4 v4, 0x0

    .line 735
    :goto_f
    iput v4, v0, Lcom/google/android/gms/internal/ads/na;->z:I

    .line 736
    .line 737
    :cond_25
    :goto_10
    const/4 v13, 0x0

    .line 738
    goto :goto_11

    .line 739
    :cond_26
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/na;->g:Ljava/util/ArrayDeque;

    .line 740
    .line 741
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    if-nez v5, :cond_25

    .line 746
    .line 747
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    check-cast v4, Lcom/google/android/gms/internal/ads/hg3;

    .line 752
    .line 753
    new-instance v5, Lcom/google/android/gms/internal/ads/hh3;

    .line 754
    .line 755
    iget v6, v0, Lcom/google/android/gms/internal/ads/na;->l:I

    .line 756
    .line 757
    invoke-direct {v5, v6, v3}, Lcom/google/android/gms/internal/ads/hh3;-><init>(ILcom/google/android/gms/internal/ads/sl2;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/hg3;->b(Lcom/google/android/gms/internal/ads/hh3;)V

    .line 761
    .line 762
    .line 763
    goto :goto_10

    .line 764
    :cond_27
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/na;->u:Z

    .line 765
    .line 766
    if-nez v3, :cond_28

    .line 767
    .line 768
    iget v3, v0, Lcom/google/android/gms/internal/ads/na;->l:I

    .line 769
    .line 770
    const v4, 0x6d646174

    .line 771
    .line 772
    .line 773
    if-ne v3, v4, :cond_28

    .line 774
    .line 775
    const/4 v4, 0x1

    .line 776
    iput v4, v0, Lcom/google/android/gms/internal/ads/na;->z:I

    .line 777
    .line 778
    :cond_28
    cmp-long v3, v5, v28

    .line 779
    .line 780
    if-gez v3, :cond_29

    .line 781
    .line 782
    long-to-int v3, v5

    .line 783
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/o4;->zzf(I)V

    .line 784
    .line 785
    .line 786
    goto :goto_10

    .line 787
    :cond_29
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/o4;->zzn()J

    .line 788
    .line 789
    .line 790
    move-result-wide v3

    .line 791
    add-long/2addr v3, v5

    .line 792
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/p5;->a:J

    .line 793
    .line 794
    const/4 v13, 0x1

    .line 795
    :goto_11
    invoke-direct {v0, v7, v8}, Lcom/google/android/gms/internal/ads/na;->h(J)V

    .line 796
    .line 797
    .line 798
    if-eqz v13, :cond_0

    .line 799
    .line 800
    iget v3, v0, Lcom/google/android/gms/internal/ads/na;->k:I

    .line 801
    .line 802
    move/from16 v15, v16

    .line 803
    .line 804
    if-eq v3, v15, :cond_0

    .line 805
    .line 806
    const/4 v3, 0x1

    .line 807
    return v3

    .line 808
    :cond_2a
    move-wide/from16 v30, v6

    .line 809
    .line 810
    move v15, v8

    .line 811
    move v3, v12

    .line 812
    iget v5, v0, Lcom/google/android/gms/internal/ads/na;->n:I

    .line 813
    .line 814
    if-nez v5, :cond_2e

    .line 815
    .line 816
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/na;->f:Lcom/google/android/gms/internal/ads/sl2;

    .line 817
    .line 818
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    const/4 v13, 0x0

    .line 823
    invoke-interface {v1, v6, v13, v11, v3}, Lcom/google/android/gms/internal/ads/o4;->j([BIIZ)Z

    .line 824
    .line 825
    .line 826
    move-result v6

    .line 827
    if-nez v6, :cond_2d

    .line 828
    .line 829
    iget v1, v0, Lcom/google/android/gms/internal/ads/na;->z:I

    .line 830
    .line 831
    if-ne v1, v15, :cond_2c

    .line 832
    .line 833
    iget v1, v0, Lcom/google/android/gms/internal/ads/na;->b:I

    .line 834
    .line 835
    and-int/2addr v1, v15

    .line 836
    if-eqz v1, :cond_2c

    .line 837
    .line 838
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/na;->w:Lcom/google/android/gms/internal/ads/q4;

    .line 839
    .line 840
    const/4 v4, 0x4

    .line 841
    invoke-interface {v1, v13, v4}, Lcom/google/android/gms/internal/ads/q4;->b(II)Lcom/google/android/gms/internal/ads/d6;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/na;->A:Lcom/google/android/gms/internal/ads/p7;

    .line 846
    .line 847
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    if-nez v2, :cond_2b

    .line 853
    .line 854
    const/4 v5, 0x0

    .line 855
    goto :goto_12

    .line 856
    :cond_2b
    new-instance v5, Lcom/google/android/gms/internal/ads/se;

    .line 857
    .line 858
    const/4 v6, 0x1

    .line 859
    new-array v6, v6, [Lcom/google/android/gms/internal/ads/ud;

    .line 860
    .line 861
    aput-object v2, v6, v13

    .line 862
    .line 863
    invoke-direct {v5, v3, v4, v6}, Lcom/google/android/gms/internal/ads/se;-><init>(J[Lcom/google/android/gms/internal/ads/ud;)V

    .line 864
    .line 865
    .line 866
    :goto_12
    new-instance v2, Lcom/google/android/gms/internal/ads/xt5;

    .line 867
    .line 868
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/xt5;-><init>()V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/xt5;->j0(Lcom/google/android/gms/internal/ads/se;)Lcom/google/android/gms/internal/ads/xt5;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/xt5;->m()Lcom/google/android/gms/internal/ads/nw5;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/d6;->e(Lcom/google/android/gms/internal/ads/nw5;)V

    .line 879
    .line 880
    .line 881
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/na;->w:Lcom/google/android/gms/internal/ads/q4;

    .line 882
    .line 883
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/q4;->zzv()V

    .line 884
    .line 885
    .line 886
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/na;->w:Lcom/google/android/gms/internal/ads/q4;

    .line 887
    .line 888
    new-instance v2, Lcom/google/android/gms/internal/ads/r5;

    .line 889
    .line 890
    move-wide/from16 v5, v30

    .line 891
    .line 892
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/r5;-><init>(JJ)V

    .line 893
    .line 894
    .line 895
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/q4;->n(Lcom/google/android/gms/internal/ads/s5;)V

    .line 896
    .line 897
    .line 898
    :cond_2c
    const/16 v22, -0x1

    .line 899
    .line 900
    return v22

    .line 901
    :cond_2d
    iput v11, v0, Lcom/google/android/gms/internal/ads/na;->n:I

    .line 902
    .line 903
    const/4 v13, 0x0

    .line 904
    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/sl2;->G(I)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/sl2;->Y()J

    .line 908
    .line 909
    .line 910
    move-result-wide v6

    .line 911
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/na;->m:J

    .line 912
    .line 913
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/sl2;->b()I

    .line 914
    .line 915
    .line 916
    move-result v3

    .line 917
    iput v3, v0, Lcom/google/android/gms/internal/ads/na;->l:I

    .line 918
    .line 919
    :cond_2e
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/na;->m:J

    .line 920
    .line 921
    const-wide/16 v7, 0x1

    .line 922
    .line 923
    cmp-long v3, v5, v7

    .line 924
    .line 925
    if-nez v3, :cond_2f

    .line 926
    .line 927
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/na;->f:Lcom/google/android/gms/internal/ads/sl2;

    .line 928
    .line 929
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 930
    .line 931
    .line 932
    move-result-object v5

    .line 933
    invoke-interface {v1, v5, v11, v11}, Lcom/google/android/gms/internal/ads/o4;->g([BII)V

    .line 934
    .line 935
    .line 936
    iget v5, v0, Lcom/google/android/gms/internal/ads/na;->n:I

    .line 937
    .line 938
    add-int/2addr v5, v11

    .line 939
    iput v5, v0, Lcom/google/android/gms/internal/ads/na;->n:I

    .line 940
    .line 941
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sl2;->j()J

    .line 942
    .line 943
    .line 944
    move-result-wide v5

    .line 945
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/na;->m:J

    .line 946
    .line 947
    goto :goto_14

    .line 948
    :cond_2f
    const-wide/16 v30, 0x0

    .line 949
    .line 950
    cmp-long v3, v5, v30

    .line 951
    .line 952
    if-nez v3, :cond_32

    .line 953
    .line 954
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/o4;->zzo()J

    .line 955
    .line 956
    .line 957
    move-result-wide v5

    .line 958
    const-wide/16 v7, -0x1

    .line 959
    .line 960
    cmp-long v3, v5, v7

    .line 961
    .line 962
    if-nez v3, :cond_31

    .line 963
    .line 964
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/na;->g:Ljava/util/ArrayDeque;

    .line 965
    .line 966
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    check-cast v3, Lcom/google/android/gms/internal/ads/hg3;

    .line 971
    .line 972
    if-eqz v3, :cond_30

    .line 973
    .line 974
    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/hg3;->b:J

    .line 975
    .line 976
    goto :goto_13

    .line 977
    :cond_30
    move-wide v5, v7

    .line 978
    :cond_31
    :goto_13
    cmp-long v3, v5, v7

    .line 979
    .line 980
    if-eqz v3, :cond_32

    .line 981
    .line 982
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/o4;->zzn()J

    .line 983
    .line 984
    .line 985
    move-result-wide v7

    .line 986
    sub-long/2addr v5, v7

    .line 987
    iget v3, v0, Lcom/google/android/gms/internal/ads/na;->n:I

    .line 988
    .line 989
    int-to-long v7, v3

    .line 990
    add-long/2addr v5, v7

    .line 991
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/na;->m:J

    .line 992
    .line 993
    :cond_32
    :goto_14
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/na;->m:J

    .line 994
    .line 995
    iget v3, v0, Lcom/google/android/gms/internal/ads/na;->n:I

    .line 996
    .line 997
    int-to-long v7, v3

    .line 998
    cmp-long v5, v5, v7

    .line 999
    .line 1000
    if-gez v5, :cond_34

    .line 1001
    .line 1002
    iget v5, v0, Lcom/google/android/gms/internal/ads/na;->l:I

    .line 1003
    .line 1004
    const v6, 0x66726565

    .line 1005
    .line 1006
    .line 1007
    if-ne v5, v6, :cond_33

    .line 1008
    .line 1009
    if-ne v3, v11, :cond_33

    .line 1010
    .line 1011
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/na;->m:J

    .line 1012
    .line 1013
    move v3, v11

    .line 1014
    goto :goto_15

    .line 1015
    :cond_33
    const-string v1, "Atom size less than header length (unsupported)."

    .line 1016
    .line 1017
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/xi;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xi;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    throw v1

    .line 1022
    :cond_34
    :goto_15
    iget v5, v0, Lcom/google/android/gms/internal/ads/na;->l:I

    .line 1023
    .line 1024
    const v6, 0x6d6f6f76

    .line 1025
    .line 1026
    .line 1027
    const v7, 0x6d657461

    .line 1028
    .line 1029
    .line 1030
    if-eq v5, v6, :cond_3b

    .line 1031
    .line 1032
    const v6, 0x7472616b

    .line 1033
    .line 1034
    .line 1035
    if-eq v5, v6, :cond_3b

    .line 1036
    .line 1037
    const v6, 0x6d646961

    .line 1038
    .line 1039
    .line 1040
    if-eq v5, v6, :cond_3b

    .line 1041
    .line 1042
    const v6, 0x6d696e66

    .line 1043
    .line 1044
    .line 1045
    if-eq v5, v6, :cond_3b

    .line 1046
    .line 1047
    const v6, 0x7374626c

    .line 1048
    .line 1049
    .line 1050
    if-eq v5, v6, :cond_3b

    .line 1051
    .line 1052
    const v6, 0x65647473

    .line 1053
    .line 1054
    .line 1055
    if-eq v5, v6, :cond_3b

    .line 1056
    .line 1057
    if-eq v5, v7, :cond_3b

    .line 1058
    .line 1059
    const v6, 0x61787465

    .line 1060
    .line 1061
    .line 1062
    if-ne v5, v6, :cond_35

    .line 1063
    .line 1064
    goto/16 :goto_19

    .line 1065
    .line 1066
    :cond_35
    const v6, 0x6d646864

    .line 1067
    .line 1068
    .line 1069
    if-eq v5, v6, :cond_38

    .line 1070
    .line 1071
    const v6, 0x6d766864

    .line 1072
    .line 1073
    .line 1074
    if-eq v5, v6, :cond_38

    .line 1075
    .line 1076
    const v6, 0x68646c72    # 4.3148E24f

    .line 1077
    .line 1078
    .line 1079
    if-eq v5, v6, :cond_38

    .line 1080
    .line 1081
    const v6, 0x73747364

    .line 1082
    .line 1083
    .line 1084
    if-eq v5, v6, :cond_38

    .line 1085
    .line 1086
    const v6, 0x73747473

    .line 1087
    .line 1088
    .line 1089
    if-eq v5, v6, :cond_38

    .line 1090
    .line 1091
    const v6, 0x73747373

    .line 1092
    .line 1093
    .line 1094
    if-eq v5, v6, :cond_38

    .line 1095
    .line 1096
    const v6, 0x63747473

    .line 1097
    .line 1098
    .line 1099
    if-eq v5, v6, :cond_38

    .line 1100
    .line 1101
    const v6, 0x656c7374

    .line 1102
    .line 1103
    .line 1104
    if-eq v5, v6, :cond_38

    .line 1105
    .line 1106
    const v6, 0x73747363

    .line 1107
    .line 1108
    .line 1109
    if-eq v5, v6, :cond_38

    .line 1110
    .line 1111
    const v6, 0x7374737a

    .line 1112
    .line 1113
    .line 1114
    if-eq v5, v6, :cond_38

    .line 1115
    .line 1116
    const v6, 0x73747a32

    .line 1117
    .line 1118
    .line 1119
    if-eq v5, v6, :cond_38

    .line 1120
    .line 1121
    const v6, 0x7374636f

    .line 1122
    .line 1123
    .line 1124
    if-eq v5, v6, :cond_38

    .line 1125
    .line 1126
    const v6, 0x636f3634

    .line 1127
    .line 1128
    .line 1129
    if-eq v5, v6, :cond_38

    .line 1130
    .line 1131
    const v6, 0x746b6864

    .line 1132
    .line 1133
    .line 1134
    if-eq v5, v6, :cond_38

    .line 1135
    .line 1136
    if-eq v5, v4, :cond_38

    .line 1137
    .line 1138
    const v4, 0x75647461

    .line 1139
    .line 1140
    .line 1141
    if-eq v5, v4, :cond_38

    .line 1142
    .line 1143
    const v4, 0x6b657973

    .line 1144
    .line 1145
    .line 1146
    if-eq v5, v4, :cond_38

    .line 1147
    .line 1148
    const v4, 0x696c7374

    .line 1149
    .line 1150
    .line 1151
    if-ne v5, v4, :cond_36

    .line 1152
    .line 1153
    goto :goto_16

    .line 1154
    :cond_36
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/o4;->zzn()J

    .line 1155
    .line 1156
    .line 1157
    move-result-wide v3

    .line 1158
    iget v5, v0, Lcom/google/android/gms/internal/ads/na;->n:I

    .line 1159
    .line 1160
    int-to-long v5, v5

    .line 1161
    sub-long v10, v3, v5

    .line 1162
    .line 1163
    iget v3, v0, Lcom/google/android/gms/internal/ads/na;->l:I

    .line 1164
    .line 1165
    const v4, 0x6d707664

    .line 1166
    .line 1167
    .line 1168
    if-ne v3, v4, :cond_37

    .line 1169
    .line 1170
    add-long v14, v10, v5

    .line 1171
    .line 1172
    new-instance v7, Lcom/google/android/gms/internal/ads/p7;

    .line 1173
    .line 1174
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/na;->m:J

    .line 1175
    .line 1176
    sub-long v16, v3, v5

    .line 1177
    .line 1178
    const-wide/16 v8, 0x0

    .line 1179
    .line 1180
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    invoke-direct/range {v7 .. v17}, Lcom/google/android/gms/internal/ads/p7;-><init>(JJJJJ)V

    .line 1186
    .line 1187
    .line 1188
    iput-object v7, v0, Lcom/google/android/gms/internal/ads/na;->A:Lcom/google/android/gms/internal/ads/p7;

    .line 1189
    .line 1190
    :cond_37
    const/4 v3, 0x0

    .line 1191
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/na;->o:Lcom/google/android/gms/internal/ads/sl2;

    .line 1192
    .line 1193
    const/4 v4, 0x1

    .line 1194
    iput v4, v0, Lcom/google/android/gms/internal/ads/na;->k:I

    .line 1195
    .line 1196
    goto/16 :goto_0

    .line 1197
    .line 1198
    :cond_38
    :goto_16
    if-ne v3, v11, :cond_39

    .line 1199
    .line 1200
    const/4 v3, 0x1

    .line 1201
    goto :goto_17

    .line 1202
    :cond_39
    const/4 v3, 0x0

    .line 1203
    :goto_17
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/e44;->i(Z)V

    .line 1204
    .line 1205
    .line 1206
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/na;->m:J

    .line 1207
    .line 1208
    const-wide/32 v5, 0x7fffffff

    .line 1209
    .line 1210
    .line 1211
    cmp-long v3, v3, v5

    .line 1212
    .line 1213
    if-gtz v3, :cond_3a

    .line 1214
    .line 1215
    const/4 v3, 0x1

    .line 1216
    goto :goto_18

    .line 1217
    :cond_3a
    const/4 v3, 0x0

    .line 1218
    :goto_18
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/e44;->i(Z)V

    .line 1219
    .line 1220
    .line 1221
    new-instance v3, Lcom/google/android/gms/internal/ads/sl2;

    .line 1222
    .line 1223
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/na;->m:J

    .line 1224
    .line 1225
    long-to-int v4, v4

    .line 1226
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/sl2;-><init>(I)V

    .line 1227
    .line 1228
    .line 1229
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/na;->f:Lcom/google/android/gms/internal/ads/sl2;

    .line 1230
    .line 1231
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 1232
    .line 1233
    .line 1234
    move-result-object v4

    .line 1235
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 1236
    .line 1237
    .line 1238
    move-result-object v5

    .line 1239
    const/4 v13, 0x0

    .line 1240
    invoke-static {v4, v13, v5, v13, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1241
    .line 1242
    .line 1243
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/na;->o:Lcom/google/android/gms/internal/ads/sl2;

    .line 1244
    .line 1245
    const/4 v4, 0x1

    .line 1246
    iput v4, v0, Lcom/google/android/gms/internal/ads/na;->k:I

    .line 1247
    .line 1248
    goto/16 :goto_0

    .line 1249
    .line 1250
    :cond_3b
    :goto_19
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/o4;->zzn()J

    .line 1251
    .line 1252
    .line 1253
    move-result-wide v3

    .line 1254
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/na;->m:J

    .line 1255
    .line 1256
    add-long/2addr v3, v5

    .line 1257
    iget v8, v0, Lcom/google/android/gms/internal/ads/na;->n:I

    .line 1258
    .line 1259
    int-to-long v8, v8

    .line 1260
    cmp-long v5, v5, v8

    .line 1261
    .line 1262
    if-eqz v5, :cond_3c

    .line 1263
    .line 1264
    iget v5, v0, Lcom/google/android/gms/internal/ads/na;->l:I

    .line 1265
    .line 1266
    if-ne v5, v7, :cond_3c

    .line 1267
    .line 1268
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/na;->e:Lcom/google/android/gms/internal/ads/sl2;

    .line 1269
    .line 1270
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/sl2;->z(I)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/sl2;->H()[B

    .line 1274
    .line 1275
    .line 1276
    move-result-object v6

    .line 1277
    const/4 v13, 0x0

    .line 1278
    invoke-interface {v1, v6, v13, v11}, Lcom/google/android/gms/internal/ads/o4;->i([BII)V

    .line 1279
    .line 1280
    .line 1281
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/aa;->f(Lcom/google/android/gms/internal/ads/sl2;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/sl2;->F()I

    .line 1285
    .line 1286
    .line 1287
    move-result v5

    .line 1288
    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/o4;->zzf(I)V

    .line 1289
    .line 1290
    .line 1291
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/o4;->zzl()V

    .line 1292
    .line 1293
    .line 1294
    :cond_3c
    sub-long/2addr v3, v8

    .line 1295
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/na;->g:Ljava/util/ArrayDeque;

    .line 1296
    .line 1297
    new-instance v6, Lcom/google/android/gms/internal/ads/hg3;

    .line 1298
    .line 1299
    iget v7, v0, Lcom/google/android/gms/internal/ads/na;->l:I

    .line 1300
    .line 1301
    invoke-direct {v6, v7, v3, v4}, Lcom/google/android/gms/internal/ads/hg3;-><init>(IJ)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/na;->m:J

    .line 1308
    .line 1309
    iget v7, v0, Lcom/google/android/gms/internal/ads/na;->n:I

    .line 1310
    .line 1311
    int-to-long v7, v7

    .line 1312
    cmp-long v5, v5, v7

    .line 1313
    .line 1314
    if-nez v5, :cond_3d

    .line 1315
    .line 1316
    invoke-direct {v0, v3, v4}, Lcom/google/android/gms/internal/ads/na;->h(J)V

    .line 1317
    .line 1318
    .line 1319
    goto/16 :goto_0

    .line 1320
    .line 1321
    :cond_3d
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/na;->g()V

    .line 1322
    .line 1323
    .line 1324
    goto/16 :goto_0
.end method

.method public final synthetic zzb()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/na;->j:Lcom/google/android/gms/internal/ads/l74;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zzf()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic zzg()Lcom/google/android/gms/internal/ads/n4;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/m4;->b(Lcom/google/android/gms/internal/ads/n4;)Lcom/google/android/gms/internal/ads/n4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
