.class final Lcom/google/android/gms/internal/ads/di5;
.super Lcom/google/android/gms/internal/ads/lv2;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pg5;


# static fields
.field public static final synthetic d0:I


# instance fields
.field private final A:Lcom/google/android/gms/internal/ads/ip1;

.field private final B:Lcom/google/android/gms/internal/ads/mv2;

.field private final C:Lcom/google/android/gms/internal/ads/ci5;

.field private final D:Ljava/util/Map;

.field private E:I

.field private F:I

.field private G:Z

.field private H:Lcom/google/android/gms/internal/ads/hk5;

.field private I:Lcom/google/android/gms/internal/ads/ik5;

.field private J:Lcom/google/android/gms/internal/ads/og5;

.field private K:Lcom/google/android/gms/internal/ads/kn;

.field private L:Lcom/google/android/gms/internal/ads/sc;

.field private M:Ljava/lang/Object;

.field private N:Landroid/view/Surface;

.field private O:I

.field private P:Lcom/google/android/gms/internal/ads/tm2;

.field private Q:Lcom/google/android/gms/internal/ads/vc1;

.field private R:F

.field private S:Z

.field private T:Z

.field private U:Z

.field private V:I

.field private W:Z

.field private X:Lcom/google/android/gms/internal/ads/qf5;

.field private Y:Lcom/google/android/gms/internal/ads/sc;

.field private Z:Lcom/google/android/gms/internal/ads/qj5;

.field private a0:I

.field final b:Lcom/google/android/gms/internal/ads/m;

.field private b0:J

.field final c:Lcom/google/android/gms/internal/ads/kn;

.field private c0:Lcom/google/android/gms/internal/ads/a06;

.field private final d:Lcom/google/android/gms/internal/ads/mt1;

.field private final e:Landroid/content/Context;

.field private final f:Lcom/google/android/gms/internal/ads/wr;

.field private final g:[Lcom/google/android/gms/internal/ads/zj5;

.field private final h:[Lcom/google/android/gms/internal/ads/zj5;

.field private final i:Lcom/google/android/gms/internal/ads/l;

.field private final j:Lcom/google/android/gms/internal/ads/t02;

.field private final k:Lcom/google/android/gms/internal/ads/ni5;

.field private final l:Lcom/google/android/gms/internal/ads/pi5;

.field private final m:Lcom/google/android/gms/internal/ads/a72;

.field private final n:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private final o:Lcom/google/android/gms/internal/ads/zt;

.field private final p:Ljava/util/List;

.field private final q:Z

.field private final r:Lcom/google/android/gms/internal/ads/mk5;

.field private final s:Landroid/os/Looper;

.field private final t:Lcom/google/android/gms/internal/ads/u;

.field private final u:Lcom/google/android/gms/internal/ads/jq1;

.field private final v:Lcom/google/android/gms/internal/ads/wg5;

.field private final w:Lcom/google/android/gms/internal/ads/wh5;

.field private final x:Lcom/google/android/gms/internal/ads/ba3;

.field private final y:Lcom/google/android/gms/internal/ads/db3;

.field private final z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ra;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/ng5;Lcom/google/android/gms/internal/ads/wr;)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/lv2;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/gms/internal/ads/mt1;

    .line 11
    .line 12
    sget-object v4, Lcom/google/android/gms/internal/ads/jq1;->a:Lcom/google/android/gms/internal/ads/jq1;

    .line 13
    .line 14
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/mt1;-><init>(Lcom/google/android/gms/internal/ads/jq1;)V

    .line 15
    .line 16
    .line 17
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/di5;->d:Lcom/google/android/gms/internal/ads/mt1;

    .line 18
    .line 19
    const-string v3, "]"

    .line 20
    .line 21
    const-string v4, " [AndroidXMedia3/1.9.0-beta01] ["

    .line 22
    .line 23
    const-string v5, "Init "

    .line 24
    .line 25
    :try_start_0
    const-string v6, "ExoPlayerImpl"

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    sget-object v8, Lcom/google/android/gms/internal/ads/w43;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    add-int/lit8 v9, v9, 0x25

    .line 46
    .line 47
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    add-int/2addr v9, v10

    .line 56
    const/4 v10, 0x1

    .line 57
    add-int/2addr v9, v10

    .line 58
    new-instance v11, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v6, v3}, Lcom/google/android/gms/internal/ads/b82;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/ng5;->a:Landroid/content/Context;

    .line 86
    .line 87
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/di5;->e:Landroid/content/Context;

    .line 92
    .line 93
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/ng5;->h:Lcom/google/android/gms/internal/ads/u34;

    .line 94
    .line 95
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/ng5;->b:Lcom/google/android/gms/internal/ads/jq1;

    .line 96
    .line 97
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/u34;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lcom/google/android/gms/internal/ads/mk5;

    .line 102
    .line 103
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/di5;->r:Lcom/google/android/gms/internal/ads/mk5;

    .line 104
    .line 105
    iget v3, v0, Lcom/google/android/gms/internal/ads/ng5;->j:I

    .line 106
    .line 107
    iput v3, v1, Lcom/google/android/gms/internal/ads/di5;->V:I

    .line 108
    .line 109
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/ng5;->k:Lcom/google/android/gms/internal/ads/vc1;

    .line 110
    .line 111
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/di5;->Q:Lcom/google/android/gms/internal/ads/vc1;

    .line 112
    .line 113
    iget v3, v0, Lcom/google/android/gms/internal/ads/ng5;->l:I

    .line 114
    .line 115
    iput v3, v1, Lcom/google/android/gms/internal/ads/di5;->O:I

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    iput-boolean v8, v1, Lcom/google/android/gms/internal/ads/di5;->S:Z

    .line 119
    .line 120
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/ng5;->q:J

    .line 121
    .line 122
    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/di5;->z:J

    .line 123
    .line 124
    new-instance v13, Lcom/google/android/gms/internal/ads/wg5;

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    invoke-direct {v13, v1, v3}, Lcom/google/android/gms/internal/ads/wg5;-><init>(Lcom/google/android/gms/internal/ads/di5;[B)V

    .line 128
    .line 129
    .line 130
    iput-object v13, v1, Lcom/google/android/gms/internal/ads/di5;->v:Lcom/google/android/gms/internal/ads/wg5;

    .line 131
    .line 132
    new-instance v4, Lcom/google/android/gms/internal/ads/wh5;

    .line 133
    .line 134
    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/wh5;-><init>([B)V

    .line 135
    .line 136
    .line 137
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/di5;->w:Lcom/google/android/gms/internal/ads/wh5;

    .line 138
    .line 139
    new-instance v12, Landroid/os/Handler;

    .line 140
    .line 141
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/ng5;->i:Landroid/os/Looper;

    .line 142
    .line 143
    invoke-direct {v12, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 144
    .line 145
    .line 146
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/ng5;->c:Lcom/google/android/gms/internal/ads/w44;

    .line 147
    .line 148
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/w44;->zza()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    move-object v11, v4

    .line 153
    check-cast v11, Lcom/google/android/gms/internal/ads/fk5;

    .line 154
    .line 155
    move-object v14, v13

    .line 156
    move-object v15, v13

    .line 157
    move-object/from16 v16, v13

    .line 158
    .line 159
    invoke-interface/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/fk5;->a(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/b3;Lcom/google/android/gms/internal/ads/jr5;Lcom/google/android/gms/internal/ads/k06;Lcom/google/android/gms/internal/ads/ax5;)[Lcom/google/android/gms/internal/ads/zj5;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/di5;->g:[Lcom/google/android/gms/internal/ads/zj5;

    .line 164
    .line 165
    array-length v4, v4

    .line 166
    const/4 v9, 0x2

    .line 167
    new-array v4, v9, [Lcom/google/android/gms/internal/ads/zj5;

    .line 168
    .line 169
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/di5;->h:[Lcom/google/android/gms/internal/ads/zj5;

    .line 170
    .line 171
    move v4, v8

    .line 172
    :goto_0
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/di5;->h:[Lcom/google/android/gms/internal/ads/zj5;

    .line 173
    .line 174
    array-length v6, v5

    .line 175
    if-ge v4, v9, :cond_0

    .line 176
    .line 177
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/di5;->g:[Lcom/google/android/gms/internal/ads/zj5;

    .line 178
    .line 179
    aget-object v6, v6, v4

    .line 180
    .line 181
    aput-object v3, v5, v4

    .line 182
    .line 183
    add-int/lit8 v4, v4, 0x1

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    goto/16 :goto_3

    .line 188
    .line 189
    :cond_0
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/ng5;->e:Lcom/google/android/gms/internal/ads/w44;

    .line 190
    .line 191
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/w44;->zza()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    move-object v15, v4

    .line 196
    check-cast v15, Lcom/google/android/gms/internal/ads/l;

    .line 197
    .line 198
    iput-object v15, v1, Lcom/google/android/gms/internal/ads/di5;->i:Lcom/google/android/gms/internal/ads/l;

    .line 199
    .line 200
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/ng5;->d:Lcom/google/android/gms/internal/ads/w44;

    .line 201
    .line 202
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/w44;->zza()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Lcom/google/android/gms/internal/ads/by5;

    .line 207
    .line 208
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/ng5;->g:Lcom/google/android/gms/internal/ads/w44;

    .line 209
    .line 210
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/w44;->zza()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Lcom/google/android/gms/internal/ads/u;

    .line 215
    .line 216
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/di5;->t:Lcom/google/android/gms/internal/ads/u;

    .line 217
    .line 218
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/ng5;->m:Z

    .line 219
    .line 220
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/di5;->q:Z

    .line 221
    .line 222
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/ng5;->n:Lcom/google/android/gms/internal/ads/ik5;

    .line 223
    .line 224
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/di5;->I:Lcom/google/android/gms/internal/ads/ik5;

    .line 225
    .line 226
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/ng5;->o:Lcom/google/android/gms/internal/ads/hk5;

    .line 227
    .line 228
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/di5;->H:Lcom/google/android/gms/internal/ads/hk5;

    .line 229
    .line 230
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/ng5;->i:Landroid/os/Looper;

    .line 231
    .line 232
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/di5;->s:Landroid/os/Looper;

    .line 233
    .line 234
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/ng5;->b:Lcom/google/android/gms/internal/ads/jq1;

    .line 235
    .line 236
    iput-object v6, v1, Lcom/google/android/gms/internal/ads/di5;->u:Lcom/google/android/gms/internal/ads/jq1;

    .line 237
    .line 238
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/di5;->f:Lcom/google/android/gms/internal/ads/wr;

    .line 239
    .line 240
    new-instance v7, Lcom/google/android/gms/internal/ads/a72;

    .line 241
    .line 242
    new-instance v11, Lcom/google/android/gms/internal/ads/vh5;

    .line 243
    .line 244
    invoke-direct {v11, v1}, Lcom/google/android/gms/internal/ads/vh5;-><init>(Lcom/google/android/gms/internal/ads/di5;)V

    .line 245
    .line 246
    .line 247
    invoke-direct {v7, v5, v6, v11}, Lcom/google/android/gms/internal/ads/a72;-><init>(Landroid/os/Looper;Lcom/google/android/gms/internal/ads/jq1;Lcom/google/android/gms/internal/ads/v22;)V

    .line 248
    .line 249
    .line 250
    iput-object v7, v1, Lcom/google/android/gms/internal/ads/di5;->m:Lcom/google/android/gms/internal/ads/a72;

    .line 251
    .line 252
    new-instance v7, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 253
    .line 254
    invoke-direct {v7}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 255
    .line 256
    .line 257
    iput-object v7, v1, Lcom/google/android/gms/internal/ads/di5;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 258
    .line 259
    new-instance v11, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-object v11, v1, Lcom/google/android/gms/internal/ads/di5;->p:Ljava/util/List;

    .line 265
    .line 266
    new-instance v11, Lcom/google/android/gms/internal/ads/a06;

    .line 267
    .line 268
    invoke-direct {v11, v8}, Lcom/google/android/gms/internal/ads/a06;-><init>(I)V

    .line 269
    .line 270
    .line 271
    iput-object v11, v1, Lcom/google/android/gms/internal/ads/di5;->c0:Lcom/google/android/gms/internal/ads/a06;

    .line 272
    .line 273
    sget-object v11, Lcom/google/android/gms/internal/ads/og5;->b:Lcom/google/android/gms/internal/ads/og5;

    .line 274
    .line 275
    iput-object v11, v1, Lcom/google/android/gms/internal/ads/di5;->J:Lcom/google/android/gms/internal/ads/og5;

    .line 276
    .line 277
    new-instance v11, Lcom/google/android/gms/internal/ads/m;

    .line 278
    .line 279
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/di5;->g:[Lcom/google/android/gms/internal/ads/zj5;

    .line 280
    .line 281
    array-length v12, v12

    .line 282
    new-array v12, v9, [Lcom/google/android/gms/internal/ads/dk5;

    .line 283
    .line 284
    new-array v13, v9, [Lcom/google/android/gms/internal/ads/e;

    .line 285
    .line 286
    sget-object v14, Lcom/google/android/gms/internal/ads/r70;->b:Lcom/google/android/gms/internal/ads/r70;

    .line 287
    .line 288
    invoke-direct {v11, v12, v13, v14, v3}, Lcom/google/android/gms/internal/ads/m;-><init>([Lcom/google/android/gms/internal/ads/dk5;[Lcom/google/android/gms/internal/ads/e;Lcom/google/android/gms/internal/ads/r70;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    iput-object v11, v1, Lcom/google/android/gms/internal/ads/di5;->b:Lcom/google/android/gms/internal/ads/m;

    .line 292
    .line 293
    new-instance v12, Lcom/google/android/gms/internal/ads/zt;

    .line 294
    .line 295
    invoke-direct {v12}, Lcom/google/android/gms/internal/ads/zt;-><init>()V

    .line 296
    .line 297
    .line 298
    iput-object v12, v1, Lcom/google/android/gms/internal/ads/di5;->o:Lcom/google/android/gms/internal/ads/zt;

    .line 299
    .line 300
    new-instance v12, Lcom/google/android/gms/internal/ads/jm;

    .line 301
    .line 302
    invoke-direct {v12}, Lcom/google/android/gms/internal/ads/jm;-><init>()V

    .line 303
    .line 304
    .line 305
    const/16 v13, 0x14

    .line 306
    .line 307
    new-array v13, v13, [I

    .line 308
    .line 309
    fill-array-data v13, :array_0

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12, v13}, Lcom/google/android/gms/internal/ads/jm;->c([I)Lcom/google/android/gms/internal/ads/jm;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/l;->c()Z

    .line 316
    .line 317
    .line 318
    const/16 v13, 0x1d

    .line 319
    .line 320
    invoke-virtual {v12, v13, v10}, Lcom/google/android/gms/internal/ads/jm;->b(IZ)Lcom/google/android/gms/internal/ads/jm;

    .line 321
    .line 322
    .line 323
    const/16 v13, 0x17

    .line 324
    .line 325
    invoke-virtual {v12, v13, v8}, Lcom/google/android/gms/internal/ads/jm;->b(IZ)Lcom/google/android/gms/internal/ads/jm;

    .line 326
    .line 327
    .line 328
    const/16 v13, 0x19

    .line 329
    .line 330
    invoke-virtual {v12, v13, v8}, Lcom/google/android/gms/internal/ads/jm;->b(IZ)Lcom/google/android/gms/internal/ads/jm;

    .line 331
    .line 332
    .line 333
    const/16 v13, 0x21

    .line 334
    .line 335
    invoke-virtual {v12, v13, v8}, Lcom/google/android/gms/internal/ads/jm;->b(IZ)Lcom/google/android/gms/internal/ads/jm;

    .line 336
    .line 337
    .line 338
    const/16 v13, 0x1a

    .line 339
    .line 340
    invoke-virtual {v12, v13, v8}, Lcom/google/android/gms/internal/ads/jm;->b(IZ)Lcom/google/android/gms/internal/ads/jm;

    .line 341
    .line 342
    .line 343
    const/16 v13, 0x22

    .line 344
    .line 345
    invoke-virtual {v12, v13, v8}, Lcom/google/android/gms/internal/ads/jm;->b(IZ)Lcom/google/android/gms/internal/ads/jm;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/jm;->e()Lcom/google/android/gms/internal/ads/kn;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    iput-object v12, v1, Lcom/google/android/gms/internal/ads/di5;->c:Lcom/google/android/gms/internal/ads/kn;

    .line 353
    .line 354
    new-instance v14, Lcom/google/android/gms/internal/ads/jm;

    .line 355
    .line 356
    invoke-direct {v14}, Lcom/google/android/gms/internal/ads/jm;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/jm;->d(Lcom/google/android/gms/internal/ads/kn;)Lcom/google/android/gms/internal/ads/jm;

    .line 360
    .line 361
    .line 362
    const/4 v12, 0x4

    .line 363
    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/jm;->a(I)Lcom/google/android/gms/internal/ads/jm;

    .line 364
    .line 365
    .line 366
    const/16 v12, 0xa

    .line 367
    .line 368
    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/jm;->a(I)Lcom/google/android/gms/internal/ads/jm;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/jm;->e()Lcom/google/android/gms/internal/ads/kn;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    iput-object v12, v1, Lcom/google/android/gms/internal/ads/di5;->K:Lcom/google/android/gms/internal/ads/kn;

    .line 376
    .line 377
    invoke-interface {v6, v5, v3}, Lcom/google/android/gms/internal/ads/jq1;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/t02;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    iput-object v12, v1, Lcom/google/android/gms/internal/ads/di5;->j:Lcom/google/android/gms/internal/ads/t02;

    .line 382
    .line 383
    new-instance v12, Lcom/google/android/gms/internal/ads/xg5;

    .line 384
    .line 385
    invoke-direct {v12, v1}, Lcom/google/android/gms/internal/ads/xg5;-><init>(Lcom/google/android/gms/internal/ads/di5;)V

    .line 386
    .line 387
    .line 388
    iput-object v12, v1, Lcom/google/android/gms/internal/ads/di5;->k:Lcom/google/android/gms/internal/ads/ni5;

    .line 389
    .line 390
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/qj5;->a(Lcom/google/android/gms/internal/ads/m;)Lcom/google/android/gms/internal/ads/qj5;

    .line 391
    .line 392
    .line 393
    move-result-object v14

    .line 394
    iput-object v14, v1, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 395
    .line 396
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/di5;->r:Lcom/google/android/gms/internal/ads/mk5;

    .line 397
    .line 398
    invoke-interface {v14, v2, v5}, Lcom/google/android/gms/internal/ads/mk5;->y(Lcom/google/android/gms/internal/ads/wr;Landroid/os/Looper;)V

    .line 399
    .line 400
    .line 401
    new-instance v2, Lcom/google/android/gms/internal/ads/mp5;

    .line 402
    .line 403
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/ng5;->x:Ljava/lang/String;

    .line 404
    .line 405
    invoke-direct {v2, v14}, Lcom/google/android/gms/internal/ads/mp5;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v16, v11

    .line 409
    .line 410
    const/4 v14, 0x4

    .line 411
    new-instance v11, Lcom/google/android/gms/internal/ads/pi5;

    .line 412
    .line 413
    move-object/from16 v30, v12

    .line 414
    .line 415
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/di5;->e:Landroid/content/Context;

    .line 416
    .line 417
    move/from16 v17, v13

    .line 418
    .line 419
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/di5;->g:[Lcom/google/android/gms/internal/ads/zj5;

    .line 420
    .line 421
    move/from16 v18, v14

    .line 422
    .line 423
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/di5;->h:[Lcom/google/android/gms/internal/ads/zj5;

    .line 424
    .line 425
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/ng5;->f:Lcom/google/android/gms/internal/ads/w44;

    .line 426
    .line 427
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/w44;->zza()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    check-cast v9, Lcom/google/android/gms/internal/ads/ui5;

    .line 432
    .line 433
    move/from16 v35, v8

    .line 434
    .line 435
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/di5;->r:Lcom/google/android/gms/internal/ads/mk5;

    .line 436
    .line 437
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/di5;->I:Lcom/google/android/gms/internal/ads/ik5;

    .line 438
    .line 439
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/ng5;->y:Lcom/google/android/gms/internal/ads/tf5;

    .line 440
    .line 441
    move-object/from16 v31, v2

    .line 442
    .line 443
    move-object/from16 v22, v3

    .line 444
    .line 445
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/ng5;->p:J

    .line 446
    .line 447
    move-wide/from16 v24, v2

    .line 448
    .line 449
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/di5;->J:Lcom/google/android/gms/internal/ads/og5;

    .line 450
    .line 451
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/di5;->w:Lcom/google/android/gms/internal/ads/wh5;

    .line 452
    .line 453
    const/16 v19, 0x0

    .line 454
    .line 455
    const/16 v20, 0x0

    .line 456
    .line 457
    const/16 v26, 0x0

    .line 458
    .line 459
    const/16 v27, 0x0

    .line 460
    .line 461
    const/16 v32, 0x0

    .line 462
    .line 463
    move-object/from16 v33, v2

    .line 464
    .line 465
    move-object/from16 v34, v3

    .line 466
    .line 467
    move-object/from16 v28, v5

    .line 468
    .line 469
    move-object/from16 v29, v6

    .line 470
    .line 471
    move-object/from16 v21, v8

    .line 472
    .line 473
    move-object/from16 v23, v10

    .line 474
    .line 475
    move/from16 v2, v17

    .line 476
    .line 477
    move/from16 v8, v18

    .line 478
    .line 479
    move-object/from16 v18, v4

    .line 480
    .line 481
    move-object/from16 v17, v9

    .line 482
    .line 483
    invoke-direct/range {v11 .. v34}, Lcom/google/android/gms/internal/ads/pi5;-><init>(Landroid/content/Context;[Lcom/google/android/gms/internal/ads/zj5;[Lcom/google/android/gms/internal/ads/zj5;Lcom/google/android/gms/internal/ads/l;Lcom/google/android/gms/internal/ads/m;Lcom/google/android/gms/internal/ads/ui5;Lcom/google/android/gms/internal/ads/u;IZLcom/google/android/gms/internal/ads/mk5;Lcom/google/android/gms/internal/ads/ik5;Lcom/google/android/gms/internal/ads/tf5;JZZLandroid/os/Looper;Lcom/google/android/gms/internal/ads/jq1;Lcom/google/android/gms/internal/ads/ni5;Lcom/google/android/gms/internal/ads/mp5;Lcom/google/android/gms/internal/ads/rj5;Lcom/google/android/gms/internal/ads/og5;Lcom/google/android/gms/internal/ads/x1;)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v3, v28

    .line 487
    .line 488
    move-object/from16 v5, v29

    .line 489
    .line 490
    move-object/from16 v6, v31

    .line 491
    .line 492
    iput-object v11, v1, Lcom/google/android/gms/internal/ads/di5;->l:Lcom/google/android/gms/internal/ads/pi5;

    .line 493
    .line 494
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/pi5;->v0()Landroid/os/Looper;

    .line 495
    .line 496
    .line 497
    move-result-object v18

    .line 498
    const/high16 v9, 0x3f800000    # 1.0f

    .line 499
    .line 500
    iput v9, v1, Lcom/google/android/gms/internal/ads/di5;->R:F

    .line 501
    .line 502
    sget-object v9, Lcom/google/android/gms/internal/ads/sc;->B:Lcom/google/android/gms/internal/ads/sc;

    .line 503
    .line 504
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/di5;->L:Lcom/google/android/gms/internal/ads/sc;

    .line 505
    .line 506
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/di5;->Y:Lcom/google/android/gms/internal/ads/sc;

    .line 507
    .line 508
    const/4 v9, -0x1

    .line 509
    iput v9, v1, Lcom/google/android/gms/internal/ads/di5;->a0:I

    .line 510
    .line 511
    sget v10, Lcom/google/android/gms/internal/ads/qb1;->b:I

    .line 512
    .line 513
    const/4 v10, 0x1

    .line 514
    iput-boolean v10, v1, Lcom/google/android/gms/internal/ads/di5;->T:Z

    .line 515
    .line 516
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/di5;->r:Lcom/google/android/gms/internal/ads/mk5;

    .line 517
    .line 518
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/di5;->g(Lcom/google/android/gms/internal/ads/sp;)V

    .line 519
    .line 520
    .line 521
    new-instance v10, Landroid/os/Handler;

    .line 522
    .line 523
    invoke-direct {v10, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 524
    .line 525
    .line 526
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/di5;->r:Lcom/google/android/gms/internal/ads/mk5;

    .line 527
    .line 528
    invoke-interface {v4, v10, v12}, Lcom/google/android/gms/internal/ads/u;->a(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/t;)V

    .line 529
    .line 530
    .line 531
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/di5;->v:Lcom/google/android/gms/internal/ads/wg5;

    .line 532
    .line 533
    invoke-virtual {v7, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 537
    .line 538
    const/16 v7, 0x1f

    .line 539
    .line 540
    if-lt v4, v7, :cond_1

    .line 541
    .line 542
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/di5;->e:Landroid/content/Context;

    .line 543
    .line 544
    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/ng5;->v:Z

    .line 545
    .line 546
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/pi5;->v0()Landroid/os/Looper;

    .line 547
    .line 548
    .line 549
    move-result-object v12

    .line 550
    const/4 v13, 0x0

    .line 551
    invoke-interface {v5, v12, v13}, Lcom/google/android/gms/internal/ads/jq1;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/t02;

    .line 552
    .line 553
    .line 554
    move-result-object v12

    .line 555
    new-instance v13, Lcom/google/android/gms/internal/ads/qg5;

    .line 556
    .line 557
    invoke-direct {v13, v7, v10, v1, v6}, Lcom/google/android/gms/internal/ads/qg5;-><init>(Landroid/content/Context;ZLcom/google/android/gms/internal/ads/di5;Lcom/google/android/gms/internal/ads/mp5;)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v12, v13}, Lcom/google/android/gms/internal/ads/t02;->h(Ljava/lang/Runnable;)Z

    .line 561
    .line 562
    .line 563
    :cond_1
    new-instance v16, Lcom/google/android/gms/internal/ads/ip1;

    .line 564
    .line 565
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v17

    .line 569
    new-instance v6, Lcom/google/android/gms/internal/ads/jh5;

    .line 570
    .line 571
    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/ads/jh5;-><init>(Lcom/google/android/gms/internal/ads/di5;)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v19, v3

    .line 575
    .line 576
    move-object/from16 v20, v5

    .line 577
    .line 578
    move-object/from16 v21, v6

    .line 579
    .line 580
    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/internal/ads/ip1;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/jq1;Lcom/google/android/gms/internal/ads/ho1;)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v3, v16

    .line 584
    .line 585
    move-object/from16 v10, v17

    .line 586
    .line 587
    move-object/from16 v29, v20

    .line 588
    .line 589
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/di5;->A:Lcom/google/android/gms/internal/ads/ip1;

    .line 590
    .line 591
    new-instance v5, Lcom/google/android/gms/internal/ads/oh5;

    .line 592
    .line 593
    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/ads/oh5;-><init>(Lcom/google/android/gms/internal/ads/di5;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/ip1;->c(Ljava/lang/Runnable;)V

    .line 597
    .line 598
    .line 599
    new-instance v16, Lcom/google/android/gms/internal/ads/ek0;

    .line 600
    .line 601
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/ng5;->a:Landroid/content/Context;

    .line 602
    .line 603
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/ng5;->i:Landroid/os/Looper;

    .line 604
    .line 605
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/di5;->v:Lcom/google/android/gms/internal/ads/wg5;

    .line 606
    .line 607
    move-object/from16 v17, v3

    .line 608
    .line 609
    move-object/from16 v19, v5

    .line 610
    .line 611
    move-object/from16 v20, v6

    .line 612
    .line 613
    move-object/from16 v21, v29

    .line 614
    .line 615
    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/internal/ads/ek0;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/dj0;Lcom/google/android/gms/internal/ads/jq1;)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v5, v18

    .line 619
    .line 620
    move-object/from16 v3, v21

    .line 621
    .line 622
    iget v6, v0, Lcom/google/android/gms/internal/ads/ng5;->s:I

    .line 623
    .line 624
    const v7, 0x7fffffff

    .line 625
    .line 626
    .line 627
    if-eq v6, v7, :cond_2

    .line 628
    .line 629
    iget v6, v0, Lcom/google/android/gms/internal/ads/ng5;->t:I

    .line 630
    .line 631
    if-eq v6, v7, :cond_2

    .line 632
    .line 633
    const/4 v6, 0x1

    .line 634
    goto :goto_1

    .line 635
    :cond_2
    move/from16 v6, v35

    .line 636
    .line 637
    :goto_1
    new-instance v7, Lcom/google/android/gms/internal/ads/ba3;

    .line 638
    .line 639
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/ng5;->a:Landroid/content/Context;

    .line 640
    .line 641
    invoke-direct {v7, v12, v5, v3}, Lcom/google/android/gms/internal/ads/ba3;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/jq1;)V

    .line 642
    .line 643
    .line 644
    iput-object v7, v1, Lcom/google/android/gms/internal/ads/di5;->x:Lcom/google/android/gms/internal/ads/ba3;

    .line 645
    .line 646
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/ba3;->a(Z)V

    .line 647
    .line 648
    .line 649
    new-instance v6, Lcom/google/android/gms/internal/ads/db3;

    .line 650
    .line 651
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/ng5;->a:Landroid/content/Context;

    .line 652
    .line 653
    invoke-direct {v6, v7, v5, v3}, Lcom/google/android/gms/internal/ads/db3;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/jq1;)V

    .line 654
    .line 655
    .line 656
    iput-object v6, v1, Lcom/google/android/gms/internal/ads/di5;->y:Lcom/google/android/gms/internal/ads/db3;

    .line 657
    .line 658
    sget v5, Lcom/google/android/gms/internal/ads/mj5;->a:I

    .line 659
    .line 660
    sget-object v5, Lcom/google/android/gms/internal/ads/bg0;->d:Lcom/google/android/gms/internal/ads/bg0;

    .line 661
    .line 662
    sget-object v5, Lcom/google/android/gms/internal/ads/tm2;->c:Lcom/google/android/gms/internal/ads/tm2;

    .line 663
    .line 664
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/di5;->P:Lcom/google/android/gms/internal/ads/tm2;

    .line 665
    .line 666
    if-lt v4, v2, :cond_3

    .line 667
    .line 668
    new-instance v2, Lcom/google/android/gms/internal/ads/ci5;

    .line 669
    .line 670
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/ng5;->a:Landroid/content/Context;

    .line 671
    .line 672
    const/4 v13, 0x0

    .line 673
    invoke-direct {v2, v1, v4, v13}, Lcom/google/android/gms/internal/ads/ci5;-><init>(Lcom/google/android/gms/internal/ads/di5;Landroid/content/Context;[B)V

    .line 674
    .line 675
    .line 676
    move-object v13, v2

    .line 677
    goto :goto_2

    .line 678
    :cond_3
    const/4 v13, 0x0

    .line 679
    :goto_2
    iput-object v13, v1, Lcom/google/android/gms/internal/ads/di5;->C:Lcom/google/android/gms/internal/ads/ci5;

    .line 680
    .line 681
    new-instance v2, Ljava/util/HashMap;

    .line 682
    .line 683
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 684
    .line 685
    .line 686
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/di5;->D:Ljava/util/Map;

    .line 687
    .line 688
    sget-object v2, Lcom/google/android/gms/internal/ads/qf5;->b:Lcom/google/android/gms/internal/ads/qf5;

    .line 689
    .line 690
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/di5;->X:Lcom/google/android/gms/internal/ads/qf5;

    .line 691
    .line 692
    new-instance v2, Lcom/google/android/gms/internal/ads/mv2;

    .line 693
    .line 694
    move-object v4, v2

    .line 695
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/di5;->v:Lcom/google/android/gms/internal/ads/wg5;

    .line 696
    .line 697
    move-object v5, v4

    .line 698
    iget v4, v0, Lcom/google/android/gms/internal/ads/ng5;->r:I

    .line 699
    .line 700
    move-object v6, v5

    .line 701
    iget v5, v0, Lcom/google/android/gms/internal/ads/ng5;->s:I

    .line 702
    .line 703
    move-object v7, v6

    .line 704
    iget v6, v0, Lcom/google/android/gms/internal/ads/ng5;->t:I

    .line 705
    .line 706
    iget v0, v0, Lcom/google/android/gms/internal/ads/ng5;->u:I

    .line 707
    .line 708
    move-object/from16 v36, v7

    .line 709
    .line 710
    move v7, v0

    .line 711
    move-object/from16 v0, v36

    .line 712
    .line 713
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/mv2;-><init>(Lcom/google/android/gms/internal/ads/wr;Lcom/google/android/gms/internal/ads/bp2;Lcom/google/android/gms/internal/ads/jq1;IIII)V

    .line 714
    .line 715
    .line 716
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/di5;->B:Lcom/google/android/gms/internal/ads/mv2;

    .line 717
    .line 718
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/di5;->H:Lcom/google/android/gms/internal/ads/hk5;

    .line 719
    .line 720
    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/pi5;->p0(Lcom/google/android/gms/internal/ads/hk5;)V

    .line 721
    .line 722
    .line 723
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/di5;->Q:Lcom/google/android/gms/internal/ads/vc1;

    .line 724
    .line 725
    move/from16 v2, v35

    .line 726
    .line 727
    invoke-virtual {v11, v0, v2}, Lcom/google/android/gms/internal/ads/pi5;->r0(Lcom/google/android/gms/internal/ads/vc1;Z)V

    .line 728
    .line 729
    .line 730
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/di5;->Q:Lcom/google/android/gms/internal/ads/vc1;

    .line 731
    .line 732
    const/4 v2, 0x3

    .line 733
    const/4 v3, 0x1

    .line 734
    invoke-direct {v1, v3, v2, v0}, Lcom/google/android/gms/internal/ads/di5;->Z(IILjava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    iget v0, v1, Lcom/google/android/gms/internal/ads/di5;->O:I

    .line 738
    .line 739
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    const/4 v2, 0x2

    .line 744
    invoke-direct {v1, v2, v8, v0}, Lcom/google/android/gms/internal/ads/di5;->Z(IILjava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    const/4 v0, 0x5

    .line 748
    invoke-direct {v1, v2, v0, v10}, Lcom/google/android/gms/internal/ads/di5;->Z(IILjava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/di5;->S:Z

    .line 752
    .line 753
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    const/16 v2, 0x9

    .line 758
    .line 759
    const/4 v3, 0x1

    .line 760
    invoke-direct {v1, v3, v2, v0}, Lcom/google/android/gms/internal/ads/di5;->Z(IILjava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/di5;->w:Lcom/google/android/gms/internal/ads/wh5;

    .line 764
    .line 765
    const/4 v2, 0x6

    .line 766
    const/16 v3, 0x8

    .line 767
    .line 768
    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/di5;->Z(IILjava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    iget v0, v1, Lcom/google/android/gms/internal/ads/di5;->V:I

    .line 772
    .line 773
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    const/16 v2, 0x10

    .line 778
    .line 779
    invoke-direct {v1, v9, v2, v0}, Lcom/google/android/gms/internal/ads/di5;->Z(IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 780
    .line 781
    .line 782
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/di5;->d:Lcom/google/android/gms/internal/ads/mt1;

    .line 783
    .line 784
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mt1;->a()Z

    .line 785
    .line 786
    .line 787
    return-void

    .line 788
    :goto_3
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/di5;->d:Lcom/google/android/gms/internal/ads/mt1;

    .line 789
    .line 790
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/mt1;->a()Z

    .line 791
    .line 792
    .line 793
    throw v0

    .line 794
    nop

    .line 795
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method private final K(Lcom/google/android/gms/internal/ads/dg5;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qj5;->b:Lcom/google/android/gms/internal/ads/cy5;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qj5;->h(Lcom/google/android/gms/internal/ads/cy5;)Lcom/google/android/gms/internal/ads/qj5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/qj5;->s:J

    .line 10
    .line 11
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/qj5;->q:J

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/qj5;->r:J

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/di5;->R(Lcom/google/android/gms/internal/ads/qj5;I)Lcom/google/android/gms/internal/ads/qj5;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/qj5;->f(Lcom/google/android/gms/internal/ads/dg5;)Lcom/google/android/gms/internal/ads/qj5;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    move-object v3, v0

    .line 29
    iget p1, p0, Lcom/google/android/gms/internal/ads/di5;->E:I

    .line 30
    .line 31
    add-int/2addr p1, v1

    .line 32
    iput p1, p0, Lcom/google/android/gms/internal/ads/di5;->E:I

    .line 33
    .line 34
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/di5;->l:Lcom/google/android/gms/internal/ads/pi5;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/pi5;->q0()V

    .line 37
    .line 38
    .line 39
    const/4 v9, -0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x5

    .line 44
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    move-object v2, p0

    .line 50
    invoke-direct/range {v2 .. v10}, Lcom/google/android/gms/internal/ads/di5;->O(Lcom/google/android/gms/internal/ads/qj5;IZIJIZ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final L(Lcom/google/android/gms/internal/ads/qj5;)I
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/qj5;->a:Lcom/google/android/gms/internal/ads/bw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bw;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lcom/google/android/gms/internal/ads/di5;->a0:I

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/qj5;->b:Lcom/google/android/gms/internal/ads/cy5;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/cy5;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/di5;->o:Lcom/google/android/gms/internal/ads/zt;

    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/bw;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zt;)Lcom/google/android/gms/internal/ads/zt;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget p1, p1, Lcom/google/android/gms/internal/ads/zt;->c:I

    .line 23
    .line 24
    return p1
.end method

.method private final M(Lcom/google/android/gms/internal/ads/qj5;)J
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/qj5;->b:Lcom/google/android/gms/internal/ads/cy5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cy5;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/qj5;->a:Lcom/google/android/gms/internal/ads/bw;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cy5;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/di5;->o:Lcom/google/android/gms/internal/ads/zt;

    .line 14
    .line 15
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/bw;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zt;)Lcom/google/android/gms/internal/ads/zt;

    .line 16
    .line 17
    .line 18
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/qj5;->c:J

    .line 19
    .line 20
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v0, v2, v4

    .line 26
    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/di5;->L(Lcom/google/android/gms/internal/ads/qj5;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lv2;->a:Lcom/google/android/gms/internal/ads/av;

    .line 36
    .line 37
    invoke-virtual {v1, p1, v0, v4, v5}, Lcom/google/android/gms/internal/ads/bw;->b(ILcom/google/android/gms/internal/ads/av;J)Lcom/google/android/gms/internal/ads/av;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/av;->k:J

    .line 42
    .line 43
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/w43;->L(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    return-wide v0

    .line 48
    :cond_0
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/w43;->L(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/w43;->L(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    add-long/2addr v0, v2

    .line 57
    return-wide v0

    .line 58
    :cond_1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/di5;->N(Lcom/google/android/gms/internal/ads/qj5;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/w43;->L(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    return-wide v0
.end method

.method private final N(Lcom/google/android/gms/internal/ads/qj5;)J
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/qj5;->a:Lcom/google/android/gms/internal/ads/bw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bw;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/di5;->b0:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/w43;->M(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/qj5;->s:J

    .line 17
    .line 18
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/qj5;->b:Lcom/google/android/gms/internal/ads/cy5;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/cy5;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    return-wide v1

    .line 27
    :cond_1
    invoke-direct {p0, v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/di5;->T(Lcom/google/android/gms/internal/ads/bw;Lcom/google/android/gms/internal/ads/cy5;J)J

    .line 28
    .line 29
    .line 30
    return-wide v1
.end method

.method private final O(Lcom/google/android/gms/internal/ads/qj5;IZIJIZ)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    const/4 v3, -0x1

    .line 1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 2
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/qj5;->a:Lcom/google/android/gms/internal/ads/bw;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/qj5;->a:Lcom/google/android/gms/internal/ads/bw;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/bw;->equals(Ljava/lang/Object;)Z

    move-result v8

    .line 3
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/bw;->g()Z

    move-result v9

    const-wide/16 v12, 0x0

    if-eqz v9, :cond_0

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/bw;->g()Z

    move-result v9

    if-eqz v9, :cond_0

    new-instance v9, Landroid/util/Pair;

    const/16 p8, 0x3

    .line 4
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v9, v11, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move v3, v2

    const/16 v17, 0x0

    move/from16 v2, p3

    goto/16 :goto_5

    :cond_0
    const/16 p8, 0x3

    .line 5
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/bw;->g()Z

    move-result v9

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/bw;->g()Z

    move-result v11

    if-eq v9, v11, :cond_1

    new-instance v9, Landroid/util/Pair;

    .line 6
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct {v9, v4, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v9, v5, Lcom/google/android/gms/internal/ads/qj5;->b:Lcom/google/android/gms/internal/ads/cy5;

    iget-object v11, v9, Lcom/google/android/gms/internal/ads/cy5;->a:Ljava/lang/Object;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/di5;->o:Lcom/google/android/gms/internal/ads/zt;

    .line 8
    invoke-virtual {v6, v11, v10}, Lcom/google/android/gms/internal/ads/bw;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zt;)Lcom/google/android/gms/internal/ads/zt;

    move-result-object v11

    iget v11, v11, Lcom/google/android/gms/internal/ads/zt;->c:I

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/lv2;->a:Lcom/google/android/gms/internal/ads/av;

    .line 9
    invoke-virtual {v6, v11, v3, v12, v13}, Lcom/google/android/gms/internal/ads/bw;->b(ILcom/google/android/gms/internal/ads/av;J)Lcom/google/android/gms/internal/ads/av;

    move-result-object v11

    .line 10
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/av;->a:Ljava/lang/Object;

    const/16 v17, 0x0

    .line 11
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/qj5;->b:Lcom/google/android/gms/internal/ads/cy5;

    iget-object v14, v15, Lcom/google/android/gms/internal/ads/cy5;->a:Ljava/lang/Object;

    .line 12
    invoke-virtual {v7, v14, v10}, Lcom/google/android/gms/internal/ads/bw;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zt;)Lcom/google/android/gms/internal/ads/zt;

    move-result-object v10

    iget v10, v10, Lcom/google/android/gms/internal/ads/zt;->c:I

    .line 13
    invoke-virtual {v7, v10, v3, v12, v13}, Lcom/google/android/gms/internal/ads/bw;->b(ILcom/google/android/gms/internal/ads/av;J)Lcom/google/android/gms/internal/ads/av;

    move-result-object v3

    .line 14
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/av;->a:Ljava/lang/Object;

    .line 15
    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    if-eqz p3, :cond_3

    if-nez v2, :cond_2

    move/from16 v2, v17

    const/4 v3, 0x1

    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x1

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    move/from16 v3, v17

    move v4, v3

    :goto_1
    if-eqz v3, :cond_4

    const/4 v9, 0x1

    if-ne v2, v9, :cond_4

    move v3, v4

    const/4 v9, 0x2

    goto :goto_2

    :cond_4
    if-nez v8, :cond_5

    move/from16 v9, p8

    :goto_2
    new-instance v4, Landroid/util/Pair;

    .line 16
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v4, v10, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v9, v3

    move v3, v2

    move v2, v9

    move-object v9, v4

    goto :goto_5

    .line 17
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_6
    if-eqz p3, :cond_9

    if-nez v2, :cond_8

    .line 19
    iget-wide v2, v9, Lcom/google/android/gms/internal/ads/cy5;->d:J

    iget-wide v9, v15, Lcom/google/android/gms/internal/ads/cy5;->d:J

    cmp-long v2, v2, v9

    if-gez v2, :cond_7

    new-instance v9, Landroid/util/Pair;

    .line 20
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v9, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v3, v17

    const/4 v2, 0x1

    goto :goto_5

    :cond_7
    move/from16 v3, v17

    :goto_3
    const/4 v2, 0x1

    goto :goto_4

    :cond_8
    move v3, v2

    goto :goto_3

    :cond_9
    move v3, v2

    move/from16 v2, v17

    :goto_4
    new-instance v9, Landroid/util/Pair;

    .line 21
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v9, v10, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    :goto_5
    iget-object v4, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 23
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eqz v4, :cond_b

    .line 24
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/bw;->g()Z

    move-result v11

    if-nez v11, :cond_a

    .line 25
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/qj5;->b:Lcom/google/android/gms/internal/ads/cy5;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/cy5;->a:Ljava/lang/Object;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/di5;->o:Lcom/google/android/gms/internal/ads/zt;

    .line 26
    invoke-virtual {v7, v11, v14}, Lcom/google/android/gms/internal/ads/bw;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zt;)Lcom/google/android/gms/internal/ads/zt;

    move-result-object v11

    iget v11, v11, Lcom/google/android/gms/internal/ads/zt;->c:I

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/lv2;->a:Lcom/google/android/gms/internal/ads/av;

    .line 27
    invoke-virtual {v7, v11, v14, v12, v13}, Lcom/google/android/gms/internal/ads/bw;->b(ILcom/google/android/gms/internal/ads/av;J)Lcom/google/android/gms/internal/ads/av;

    move-result-object v7

    .line 28
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/av;->c:Lcom/google/android/gms/internal/ads/s9;

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    .line 29
    :goto_6
    sget-object v11, Lcom/google/android/gms/internal/ads/sc;->B:Lcom/google/android/gms/internal/ads/sc;

    iput-object v11, v0, Lcom/google/android/gms/internal/ads/di5;->Y:Lcom/google/android/gms/internal/ads/sc;

    goto :goto_7

    :cond_b
    const/4 v7, 0x0

    :goto_7
    if-nez v4, :cond_c

    .line 30
    iget-object v11, v5, Lcom/google/android/gms/internal/ads/qj5;->j:Ljava/util/List;

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/qj5;->j:Ljava/util/List;

    .line 31
    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    :cond_c
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/di5;->Y:Lcom/google/android/gms/internal/ads/sc;

    .line 32
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/sc;->a()Lcom/google/android/gms/internal/ads/rb;

    move-result-object v11

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/qj5;->j:Ljava/util/List;

    move/from16 v15, v17

    .line 33
    :goto_8
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v10

    if-ge v15, v10, :cond_e

    .line 34
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/ads/se;

    move/from16 v12, v17

    .line 35
    :goto_9
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/se;->a()I

    move-result v13

    if-ge v12, v13, :cond_d

    .line 36
    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/se;->b(I)Lcom/google/android/gms/internal/ads/ud;

    move-result-object v13

    .line 37
    invoke-interface {v13, v11}, Lcom/google/android/gms/internal/ads/ud;->a(Lcom/google/android/gms/internal/ads/rb;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_d
    add-int/lit8 v15, v15, 0x1

    const-wide/16 v12, 0x0

    goto :goto_8

    .line 38
    :cond_e
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/rb;->T()Lcom/google/android/gms/internal/ads/sc;

    move-result-object v10

    iput-object v10, v0, Lcom/google/android/gms/internal/ads/di5;->Y:Lcom/google/android/gms/internal/ads/sc;

    .line 39
    :cond_f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/di5;->zzq()Lcom/google/android/gms/internal/ads/bw;

    move-result-object v10

    .line 40
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/bw;->g()Z

    move-result v11

    if-eqz v11, :cond_10

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/di5;->Y:Lcom/google/android/gms/internal/ads/sc;

    goto :goto_a

    .line 41
    :cond_10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/di5;->zzs()I

    move-result v11

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/lv2;->a:Lcom/google/android/gms/internal/ads/av;

    const-wide/16 v13, 0x0

    .line 42
    invoke-virtual {v10, v11, v12, v13, v14}, Lcom/google/android/gms/internal/ads/bw;->b(ILcom/google/android/gms/internal/ads/av;J)Lcom/google/android/gms/internal/ads/av;

    move-result-object v10

    .line 43
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/av;->c:Lcom/google/android/gms/internal/ads/s9;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/di5;->Y:Lcom/google/android/gms/internal/ads/sc;

    .line 44
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/sc;->a()Lcom/google/android/gms/internal/ads/rb;

    move-result-object v11

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/s9;->d:Lcom/google/android/gms/internal/ads/sc;

    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/rb;->S(Lcom/google/android/gms/internal/ads/sc;)Lcom/google/android/gms/internal/ads/rb;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/rb;->T()Lcom/google/android/gms/internal/ads/sc;

    move-result-object v10

    .line 45
    :goto_a
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/di5;->L:Lcom/google/android/gms/internal/ads/sc;

    .line 46
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/sc;->equals(Ljava/lang/Object;)Z

    move-result v11

    iput-object v10, v0, Lcom/google/android/gms/internal/ads/di5;->L:Lcom/google/android/gms/internal/ads/sc;

    .line 47
    iget-boolean v10, v5, Lcom/google/android/gms/internal/ads/qj5;->l:Z

    iget-boolean v12, v1, Lcom/google/android/gms/internal/ads/qj5;->l:Z

    if-eq v10, v12, :cond_11

    const/4 v10, 0x1

    goto :goto_b

    :cond_11
    move/from16 v10, v17

    .line 48
    :goto_b
    iget v12, v5, Lcom/google/android/gms/internal/ads/qj5;->e:I

    iget v13, v1, Lcom/google/android/gms/internal/ads/qj5;->e:I

    if-eq v12, v13, :cond_12

    const/4 v12, 0x1

    goto :goto_c

    :cond_12
    move/from16 v12, v17

    :goto_c
    if-nez v12, :cond_13

    if-eqz v10, :cond_14

    .line 49
    :cond_13
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/di5;->X()V

    .line 50
    :cond_14
    iget-boolean v13, v5, Lcom/google/android/gms/internal/ads/qj5;->g:Z

    iget-boolean v14, v1, Lcom/google/android/gms/internal/ads/qj5;->g:Z

    if-eq v13, v14, :cond_15

    const/4 v13, 0x1

    goto :goto_d

    :cond_15
    move/from16 v13, v17

    :goto_d
    if-nez v8, :cond_16

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/di5;->m:Lcom/google/android/gms/internal/ads/a72;

    new-instance v14, Lcom/google/android/gms/internal/ads/rh5;

    move/from16 v15, p2

    invoke-direct {v14, v1, v15}, Lcom/google/android/gms/internal/ads/rh5;-><init>(Lcom/google/android/gms/internal/ads/qj5;I)V

    move/from16 v15, v17

    .line 51
    invoke-virtual {v8, v15, v14}, Lcom/google/android/gms/internal/ads/a72;->d(ILcom/google/android/gms/internal/ads/u12;)V

    :cond_16
    if-eqz v2, :cond_1e

    .line 52
    new-instance v2, Lcom/google/android/gms/internal/ads/zt;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zt;-><init>()V

    .line 53
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/bw;->g()Z

    move-result v14

    if-nez v14, :cond_17

    .line 54
    iget-object v14, v5, Lcom/google/android/gms/internal/ads/qj5;->b:Lcom/google/android/gms/internal/ads/cy5;

    iget-object v14, v14, Lcom/google/android/gms/internal/ads/cy5;->a:Ljava/lang/Object;

    .line 55
    invoke-virtual {v6, v14, v2}, Lcom/google/android/gms/internal/ads/bw;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zt;)Lcom/google/android/gms/internal/ads/zt;

    iget v15, v2, Lcom/google/android/gms/internal/ads/zt;->c:I

    .line 56
    invoke-virtual {v6, v14}, Lcom/google/android/gms/internal/ads/bw;->e(Ljava/lang/Object;)I

    move-result v18

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/lv2;->a:Lcom/google/android/gms/internal/ads/av;

    move/from16 v19, v10

    move/from16 p4, v11

    const-wide/16 v10, 0x0

    .line 57
    invoke-virtual {v6, v15, v8, v10, v11}, Lcom/google/android/gms/internal/ads/bw;->b(ILcom/google/android/gms/internal/ads/av;J)Lcom/google/android/gms/internal/ads/av;

    move-result-object v6

    .line 58
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/av;->a:Ljava/lang/Object;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/av;->c:Lcom/google/android/gms/internal/ads/s9;

    move-object/from16 v21, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v14

    move/from16 v22, v15

    move/from16 v25, v18

    goto :goto_e

    :cond_17
    move/from16 v19, v10

    move/from16 p4, v11

    move/from16 v22, p7

    move/from16 v25, v22

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_e
    if-nez v3, :cond_1a

    .line 59
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/qj5;->b:Lcom/google/android/gms/internal/ads/cy5;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/cy5;->b()Z

    move-result v8

    if-eqz v8, :cond_18

    .line 60
    iget v8, v6, Lcom/google/android/gms/internal/ads/cy5;->b:I

    iget v6, v6, Lcom/google/android/gms/internal/ads/cy5;->c:I

    .line 61
    invoke-virtual {v2, v8, v6}, Lcom/google/android/gms/internal/ads/zt;->h(II)J

    move-result-wide v10

    .line 62
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/di5;->P(Lcom/google/android/gms/internal/ads/qj5;)J

    move-result-wide v14

    goto :goto_10

    .line 63
    :cond_18
    iget v6, v6, Lcom/google/android/gms/internal/ads/cy5;->e:I

    const/4 v8, -0x1

    if-eq v6, v8, :cond_19

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 64
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/di5;->P(Lcom/google/android/gms/internal/ads/qj5;)J

    move-result-wide v10

    :goto_f
    move-wide v14, v10

    goto :goto_10

    :cond_19
    iget-wide v10, v2, Lcom/google/android/gms/internal/ads/zt;->d:J

    goto :goto_f

    .line 65
    :cond_1a
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/qj5;->b:Lcom/google/android/gms/internal/ads/cy5;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cy5;->b()Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 66
    iget-wide v10, v5, Lcom/google/android/gms/internal/ads/qj5;->s:J

    .line 67
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/di5;->P(Lcom/google/android/gms/internal/ads/qj5;)J

    move-result-wide v14

    goto :goto_10

    .line 68
    :cond_1b
    iget-wide v10, v5, Lcom/google/android/gms/internal/ads/qj5;->s:J

    goto :goto_f

    .line 69
    :goto_10
    new-instance v20, Lcom/google/android/gms/internal/ads/uq;

    .line 70
    sget-object v2, Lcom/google/android/gms/internal/ads/w43;->a:Ljava/lang/String;

    .line 71
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/qj5;->b:Lcom/google/android/gms/internal/ads/cy5;

    iget v6, v2, Lcom/google/android/gms/internal/ads/cy5;->b:I

    iget v2, v2, Lcom/google/android/gms/internal/ads/cy5;->c:I

    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/w43;->L(J)J

    move-result-wide v26

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/ads/w43;->L(J)J

    move-result-wide v28

    move/from16 v31, v2

    move/from16 v30, v6

    invoke-direct/range {v20 .. v31}, Lcom/google/android/gms/internal/ads/uq;-><init>(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/s9;Ljava/lang/Object;IJJII)V

    move-object/from16 v2, v20

    .line 72
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/di5;->zzs()I

    move-result v6

    .line 73
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/di5;->zzr()I

    move-result v8

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 74
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/qj5;->a:Lcom/google/android/gms/internal/ads/bw;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/bw;->g()Z

    move-result v10

    if-nez v10, :cond_1c

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 75
    iget-object v10, v8, Lcom/google/android/gms/internal/ads/qj5;->b:Lcom/google/android/gms/internal/ads/cy5;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/cy5;->a:Ljava/lang/Object;

    .line 76
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/qj5;->a:Lcom/google/android/gms/internal/ads/bw;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/di5;->o:Lcom/google/android/gms/internal/ads/zt;

    invoke-virtual {v8, v10, v11}, Lcom/google/android/gms/internal/ads/bw;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zt;)Lcom/google/android/gms/internal/ads/zt;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 77
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/qj5;->a:Lcom/google/android/gms/internal/ads/bw;

    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/bw;->e(Ljava/lang/Object;)I

    move-result v8

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 78
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/qj5;->a:Lcom/google/android/gms/internal/ads/bw;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/lv2;->a:Lcom/google/android/gms/internal/ads/av;

    move v15, v12

    move/from16 v18, v13

    const-wide/16 v12, 0x0

    .line 79
    invoke-virtual {v11, v6, v14, v12, v13}, Lcom/google/android/gms/internal/ads/bw;->b(ILcom/google/android/gms/internal/ads/av;J)Lcom/google/android/gms/internal/ads/av;

    move-result-object v11

    .line 80
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/av;->a:Ljava/lang/Object;

    iget-object v12, v14, Lcom/google/android/gms/internal/ads/av;->c:Lcom/google/android/gms/internal/ads/s9;

    move-object/from16 v24, v10

    move-object/from16 v21, v11

    move-object/from16 v23, v12

    :goto_11
    move/from16 v25, v8

    goto :goto_12

    :cond_1c
    move v15, v12

    move/from16 v18, v13

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    goto :goto_11

    :goto_12
    invoke-static/range {p5 .. p6}, Lcom/google/android/gms/internal/ads/w43;->L(J)J

    move-result-wide v26

    new-instance v20, Lcom/google/android/gms/internal/ads/uq;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 81
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/qj5;->b:Lcom/google/android/gms/internal/ads/cy5;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/cy5;->b()Z

    move-result v8

    if-eqz v8, :cond_1d

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 82
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/di5;->P(Lcom/google/android/gms/internal/ads/qj5;)J

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/w43;->L(J)J

    move-result-wide v10

    move-wide/from16 v28, v10

    goto :goto_13

    :cond_1d
    move-wide/from16 v28, v26

    :goto_13
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 83
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/qj5;->b:Lcom/google/android/gms/internal/ads/cy5;

    iget v10, v8, Lcom/google/android/gms/internal/ads/cy5;->b:I

    iget v8, v8, Lcom/google/android/gms/internal/ads/cy5;->c:I

    move/from16 v22, v6

    move/from16 v31, v8

    move/from16 v30, v10

    invoke-direct/range {v20 .. v31}, Lcom/google/android/gms/internal/ads/uq;-><init>(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/s9;Ljava/lang/Object;IJJII)V

    move-object/from16 v6, v20

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/di5;->m:Lcom/google/android/gms/internal/ads/a72;

    new-instance v10, Lcom/google/android/gms/internal/ads/sh5;

    invoke-direct {v10, v3, v2, v6}, Lcom/google/android/gms/internal/ads/sh5;-><init>(ILcom/google/android/gms/internal/ads/uq;Lcom/google/android/gms/internal/ads/uq;)V

    const/16 v2, 0xb

    .line 84
    invoke-virtual {v8, v2, v10}, Lcom/google/android/gms/internal/ads/a72;->d(ILcom/google/android/gms/internal/ads/u12;)V

    goto :goto_14

    :cond_1e
    move/from16 v19, v10

    move/from16 p4, v11

    move v15, v12

    move/from16 v18, v13

    :goto_14
    if-eqz v4, :cond_1f

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/di5;->m:Lcom/google/android/gms/internal/ads/a72;

    new-instance v3, Lcom/google/android/gms/internal/ads/th5;

    invoke-direct {v3, v7, v9}, Lcom/google/android/gms/internal/ads/th5;-><init>(Lcom/google/android/gms/internal/ads/s9;I)V

    const/4 v9, 0x1

    .line 85
    invoke-virtual {v2, v9, v3}, Lcom/google/android/gms/internal/ads/a72;->d(ILcom/google/android/gms/internal/ads/u12;)V

    goto :goto_15

    :cond_1f
    const/4 v9, 0x1

    .line 86
    :goto_15
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/qj5;->f:Lcom/google/android/gms/internal/ads/dg5;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/qj5;->f:Lcom/google/android/gms/internal/ads/dg5;

    const/16 v4, 0xa

    if-eq v2, v3, :cond_20

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/di5;->m:Lcom/google/android/gms/internal/ads/a72;

    new-instance v6, Lcom/google/android/gms/internal/ads/uh5;

    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/ads/uh5;-><init>(Lcom/google/android/gms/internal/ads/qj5;)V

    .line 87
    invoke-virtual {v2, v4, v6}, Lcom/google/android/gms/internal/ads/a72;->d(ILcom/google/android/gms/internal/ads/u12;)V

    if-eqz v3, :cond_20

    new-instance v3, Lcom/google/android/gms/internal/ads/yg5;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/yg5;-><init>(Lcom/google/android/gms/internal/ads/qj5;)V

    .line 88
    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/internal/ads/a72;->d(ILcom/google/android/gms/internal/ads/u12;)V

    .line 89
    :cond_20
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/qj5;->i:Lcom/google/android/gms/internal/ads/m;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/qj5;->i:Lcom/google/android/gms/internal/ads/m;

    if-eq v2, v3, :cond_21

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/di5;->i:Lcom/google/android/gms/internal/ads/l;

    .line 90
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/m;->e:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/l;->f(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/di5;->m:Lcom/google/android/gms/internal/ads/a72;

    new-instance v3, Lcom/google/android/gms/internal/ads/zg5;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/zg5;-><init>(Lcom/google/android/gms/internal/ads/qj5;)V

    const/4 v6, 0x2

    .line 91
    invoke-virtual {v2, v6, v3}, Lcom/google/android/gms/internal/ads/a72;->d(ILcom/google/android/gms/internal/ads/u12;)V

    :cond_21
    if-nez p4, :cond_22

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/di5;->L:Lcom/google/android/gms/internal/ads/sc;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/di5;->m:Lcom/google/android/gms/internal/ads/a72;

    new-instance v6, Lcom/google/android/gms/internal/ads/ah5;

    invoke-direct {v6, v2}, Lcom/google/android/gms/internal/ads/ah5;-><init>(Lcom/google/android/gms/internal/ads/sc;)V

    const/16 v2, 0xe

    .line 92
    invoke-virtual {v3, v2, v6}, Lcom/google/android/gms/internal/ads/a72;->d(ILcom/google/android/gms/internal/ads/u12;)V

    :cond_22
    if-eqz v18, :cond_23

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/di5;->m:Lcom/google/android/gms/internal/ads/a72;

    new-instance v3, Lcom/google/android/gms/internal/ads/bh5;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/bh5;-><init>(Lcom/google/android/gms/internal/ads/qj5;)V

    move/from16 v6, p8

    .line 93
    invoke-virtual {v2, v6, v3}, Lcom/google/android/gms/internal/ads/a72;->d(ILcom/google/android/gms/internal/ads/u12;)V

    :cond_23
    if-nez v15, :cond_24

    if-eqz v19, :cond_25

    :cond_24
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/di5;->m:Lcom/google/android/gms/internal/ads/a72;

    new-instance v3, Lcom/google/android/gms/internal/ads/ch5;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/ch5;-><init>(Lcom/google/android/gms/internal/ads/qj5;)V

    const/4 v8, -0x1

    .line 94
    invoke-virtual {v2, v8, v3}, Lcom/google/android/gms/internal/ads/a72;->d(ILcom/google/android/gms/internal/ads/u12;)V

    :cond_25
    const/4 v2, 0x4

    if-eqz v15, :cond_26

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/di5;->m:Lcom/google/android/gms/internal/ads/a72;

    new-instance v6, Lcom/google/android/gms/internal/ads/dh5;

    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/ads/dh5;-><init>(Lcom/google/android/gms/internal/ads/qj5;)V

    .line 95
    invoke-virtual {v3, v2, v6}, Lcom/google/android/gms/internal/ads/a72;->d(ILcom/google/android/gms/internal/ads/u12;)V

    :cond_26
    const/4 v3, 0x5

    if-nez v19, :cond_27

    .line 96
    iget v6, v5, Lcom/google/android/gms/internal/ads/qj5;->m:I

    iget v7, v1, Lcom/google/android/gms/internal/ads/qj5;->m:I

    if-eq v6, v7, :cond_28

    :cond_27
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/di5;->m:Lcom/google/android/gms/internal/ads/a72;

    new-instance v7, Lcom/google/android/gms/internal/ads/eh5;

    invoke-direct {v7, v1}, Lcom/google/android/gms/internal/ads/eh5;-><init>(Lcom/google/android/gms/internal/ads/qj5;)V

    .line 97
    invoke-virtual {v6, v3, v7}, Lcom/google/android/gms/internal/ads/a72;->d(ILcom/google/android/gms/internal/ads/u12;)V

    .line 98
    :cond_28
    iget v6, v5, Lcom/google/android/gms/internal/ads/qj5;->n:I

    iget v7, v1, Lcom/google/android/gms/internal/ads/qj5;->n:I

    const/4 v8, 0x6

    if-eq v6, v7, :cond_29

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/di5;->m:Lcom/google/android/gms/internal/ads/a72;

    new-instance v7, Lcom/google/android/gms/internal/ads/fh5;

    invoke-direct {v7, v1}, Lcom/google/android/gms/internal/ads/fh5;-><init>(Lcom/google/android/gms/internal/ads/qj5;)V

    .line 99
    invoke-virtual {v6, v8, v7}, Lcom/google/android/gms/internal/ads/a72;->d(ILcom/google/android/gms/internal/ads/u12;)V

    .line 100
    :cond_29
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qj5;->j()Z

    move-result v6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qj5;->j()Z

    move-result v7

    const/4 v10, 0x7

    if-eq v6, v7, :cond_2a

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/di5;->m:Lcom/google/android/gms/internal/ads/a72;

    new-instance v7, Lcom/google/android/gms/internal/ads/gh5;

    invoke-direct {v7, v1}, Lcom/google/android/gms/internal/ads/gh5;-><init>(Lcom/google/android/gms/internal/ads/qj5;)V

    .line 101
    invoke-virtual {v6, v10, v7}, Lcom/google/android/gms/internal/ads/a72;->d(ILcom/google/android/gms/internal/ads/u12;)V

    .line 102
    :cond_2a
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/qj5;->o:Lcom/google/android/gms/internal/ads/il;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/qj5;->o:Lcom/google/android/gms/internal/ads/il;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/il;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0xc

    if-nez v5, :cond_2b

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/di5;->m:Lcom/google/android/gms/internal/ads/a72;

    new-instance v7, Lcom/google/android/gms/internal/ads/hh5;

    invoke-direct {v7, v1}, Lcom/google/android/gms/internal/ads/hh5;-><init>(Lcom/google/android/gms/internal/ads/qj5;)V

    .line 103
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/ads/a72;->d(ILcom/google/android/gms/internal/ads/u12;)V

    :cond_2b
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/di5;->K:Lcom/google/android/gms/internal/ads/kn;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/di5;->f:Lcom/google/android/gms/internal/ads/wr;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/di5;->c:Lcom/google/android/gms/internal/ads/kn;

    .line 104
    sget-object v11, Lcom/google/android/gms/internal/ads/w43;->a:Ljava/lang/String;

    .line 105
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/wr;->zzx()Z

    move-result v11

    move-object v12, v5

    check-cast v12, Lcom/google/android/gms/internal/ads/lv2;

    .line 106
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/wr;->zzq()Lcom/google/android/gms/internal/ads/bw;

    move-result-object v13

    .line 107
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/bw;->g()Z

    move-result v14

    if-nez v14, :cond_2d

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/wr;->zzs()I

    move-result v14

    iget-object v15, v12, Lcom/google/android/gms/internal/ads/lv2;->a:Lcom/google/android/gms/internal/ads/av;

    move-object/from16 v16, v5

    const-wide/16 v4, 0x0

    .line 108
    invoke-virtual {v13, v14, v15, v4, v5}, Lcom/google/android/gms/internal/ads/bw;->b(ILcom/google/android/gms/internal/ads/av;J)Lcom/google/android/gms/internal/ads/av;

    move-result-object v13

    .line 109
    iget-boolean v4, v13, Lcom/google/android/gms/internal/ads/av;->g:Z

    if-eqz v4, :cond_2c

    move v4, v9

    goto :goto_17

    :cond_2c
    :goto_16
    const/4 v4, 0x0

    goto :goto_17

    :cond_2d
    move-object/from16 v16, v5

    goto :goto_16

    .line 110
    :goto_17
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/wr;->zzq()Lcom/google/android/gms/internal/ads/bw;

    move-result-object v5

    .line 111
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/bw;->g()Z

    move-result v13

    if-eqz v13, :cond_2e

    const/4 v13, -0x1

    const/4 v15, 0x0

    const/16 v17, 0x0

    goto :goto_18

    .line 112
    :cond_2e
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/wr;->zzs()I

    move-result v13

    .line 113
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/wr;->zzl()I

    .line 114
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/wr;->zzm()Z

    const/4 v15, 0x0

    .line 115
    invoke-virtual {v5, v13, v15, v15}, Lcom/google/android/gms/internal/ads/bw;->i(IIZ)I

    move-result v5

    const/4 v13, -0x1

    if-eq v5, v13, :cond_2f

    move/from16 v17, v9

    goto :goto_18

    :cond_2f
    move/from16 v17, v15

    .line 116
    :goto_18
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/wr;->zzq()Lcom/google/android/gms/internal/ads/bw;

    move-result-object v5

    .line 117
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/bw;->g()Z

    move-result v14

    if-eqz v14, :cond_31

    :cond_30
    move v5, v15

    goto :goto_19

    .line 118
    :cond_31
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/wr;->zzs()I

    move-result v14

    .line 119
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/wr;->zzl()I

    .line 120
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/wr;->zzm()Z

    .line 121
    invoke-virtual {v5, v14, v15, v15}, Lcom/google/android/gms/internal/ads/bw;->h(IIZ)I

    move-result v5

    if-eq v5, v13, :cond_30

    move v5, v9

    .line 122
    :goto_19
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/wr;->zzq()Lcom/google/android/gms/internal/ads/bw;

    move-result-object v13

    .line 123
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/bw;->g()Z

    move-result v14

    if-nez v14, :cond_33

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/wr;->zzs()I

    move-result v14

    iget-object v9, v12, Lcom/google/android/gms/internal/ads/lv2;->a:Lcom/google/android/gms/internal/ads/av;

    move/from16 p1, v11

    const-wide/16 v10, 0x0

    .line 124
    invoke-virtual {v13, v14, v9, v10, v11}, Lcom/google/android/gms/internal/ads/bw;->b(ILcom/google/android/gms/internal/ads/av;J)Lcom/google/android/gms/internal/ads/av;

    move-result-object v9

    .line 125
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/av;->b()Z

    move-result v9

    if-eqz v9, :cond_32

    const/4 v9, 0x1

    goto :goto_1b

    :cond_32
    :goto_1a
    move v9, v15

    goto :goto_1b

    :cond_33
    move/from16 p1, v11

    const-wide/16 v10, 0x0

    goto :goto_1a

    .line 126
    :goto_1b
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/wr;->zzq()Lcom/google/android/gms/internal/ads/bw;

    move-result-object v13

    .line 127
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/bw;->g()Z

    move-result v14

    if-nez v14, :cond_34

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/wr;->zzs()I

    move-result v14

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/lv2;->a:Lcom/google/android/gms/internal/ads/av;

    .line 128
    invoke-virtual {v13, v14, v12, v10, v11}, Lcom/google/android/gms/internal/ads/bw;->b(ILcom/google/android/gms/internal/ads/av;J)Lcom/google/android/gms/internal/ads/av;

    move-result-object v10

    .line 129
    iget-boolean v10, v10, Lcom/google/android/gms/internal/ads/av;->h:Z

    if-eqz v10, :cond_34

    const/4 v10, 0x1

    goto :goto_1c

    :cond_34
    move v10, v15

    .line 130
    :goto_1c
    invoke-interface/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/wr;->zzq()Lcom/google/android/gms/internal/ads/bw;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/bw;->g()Z

    move-result v11

    new-instance v12, Lcom/google/android/gms/internal/ads/jm;

    .line 131
    invoke-direct {v12}, Lcom/google/android/gms/internal/ads/jm;-><init>()V

    .line 132
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/jm;->d(Lcom/google/android/gms/internal/ads/kn;)Lcom/google/android/gms/internal/ads/jm;

    xor-int/lit8 v7, p1, 0x1

    .line 133
    invoke-virtual {v12, v2, v7}, Lcom/google/android/gms/internal/ads/jm;->b(IZ)Lcom/google/android/gms/internal/ads/jm;

    if-eqz v4, :cond_35

    if-nez p1, :cond_35

    const/4 v2, 0x1

    goto :goto_1d

    :cond_35
    move v2, v15

    .line 134
    :goto_1d
    invoke-virtual {v12, v3, v2}, Lcom/google/android/gms/internal/ads/jm;->b(IZ)Lcom/google/android/gms/internal/ads/jm;

    if-eqz v17, :cond_36

    if-nez p1, :cond_36

    const/4 v2, 0x1

    goto :goto_1e

    :cond_36
    move v2, v15

    .line 135
    :goto_1e
    invoke-virtual {v12, v8, v2}, Lcom/google/android/gms/internal/ads/jm;->b(IZ)Lcom/google/android/gms/internal/ads/jm;

    if-nez v11, :cond_37

    if-nez v17, :cond_38

    if-eqz v9, :cond_38

    if-eqz v4, :cond_37

    goto :goto_20

    :cond_37
    move v2, v15

    :goto_1f
    const/4 v3, 0x7

    goto :goto_21

    :cond_38
    :goto_20
    if-nez p1, :cond_37

    const/4 v2, 0x1

    goto :goto_1f

    .line 136
    :goto_21
    invoke-virtual {v12, v3, v2}, Lcom/google/android/gms/internal/ads/jm;->b(IZ)Lcom/google/android/gms/internal/ads/jm;

    if-eqz v5, :cond_39

    if-nez p1, :cond_39

    const/4 v2, 0x1

    goto :goto_22

    :cond_39
    move v2, v15

    :goto_22
    const/16 v3, 0x8

    .line 137
    invoke-virtual {v12, v3, v2}, Lcom/google/android/gms/internal/ads/jm;->b(IZ)Lcom/google/android/gms/internal/ads/jm;

    if-nez v11, :cond_3a

    if-nez v5, :cond_3b

    if-eqz v9, :cond_3a

    if-eqz v10, :cond_3a

    goto :goto_23

    :cond_3a
    move v9, v15

    goto :goto_24

    :cond_3b
    :goto_23
    if-nez p1, :cond_3a

    const/4 v9, 0x1

    :goto_24
    const/16 v2, 0x9

    .line 138
    invoke-virtual {v12, v2, v9}, Lcom/google/android/gms/internal/ads/jm;->b(IZ)Lcom/google/android/gms/internal/ads/jm;

    const/16 v2, 0xa

    .line 139
    invoke-virtual {v12, v2, v7}, Lcom/google/android/gms/internal/ads/jm;->b(IZ)Lcom/google/android/gms/internal/ads/jm;

    if-eqz v4, :cond_3c

    if-nez p1, :cond_3c

    const/16 v2, 0xb

    const/4 v9, 0x1

    goto :goto_25

    :cond_3c
    move v9, v15

    const/16 v2, 0xb

    .line 140
    :goto_25
    invoke-virtual {v12, v2, v9}, Lcom/google/android/gms/internal/ads/jm;->b(IZ)Lcom/google/android/gms/internal/ads/jm;

    if-eqz v4, :cond_3d

    if-nez p1, :cond_3d

    const/4 v14, 0x1

    goto :goto_26

    :cond_3d
    move v14, v15

    .line 141
    :goto_26
    invoke-virtual {v12, v6, v14}, Lcom/google/android/gms/internal/ads/jm;->b(IZ)Lcom/google/android/gms/internal/ads/jm;

    .line 142
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/jm;->e()Lcom/google/android/gms/internal/ads/kn;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/di5;->K:Lcom/google/android/gms/internal/ads/kn;

    .line 143
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/kn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/di5;->m:Lcom/google/android/gms/internal/ads/a72;

    new-instance v2, Lcom/google/android/gms/internal/ads/kh5;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/kh5;-><init>(Lcom/google/android/gms/internal/ads/di5;)V

    const/16 v3, 0xd

    .line 144
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/a72;->d(ILcom/google/android/gms/internal/ads/u12;)V

    :cond_3e
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/di5;->m:Lcom/google/android/gms/internal/ads/a72;

    .line 145
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/a72;->e()V

    return-void
.end method

.method private static P(Lcom/google/android/gms/internal/ads/qj5;)J
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/av;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/av;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/gms/internal/ads/zt;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zt;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/qj5;->a:Lcom/google/android/gms/internal/ads/bw;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/qj5;->b:Lcom/google/android/gms/internal/ads/cy5;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/cy5;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/bw;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zt;)Lcom/google/android/gms/internal/ads/zt;

    .line 18
    .line 19
    .line 20
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/qj5;->c:J

    .line 21
    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p0, v3, v5

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    iget p0, v1, Lcom/google/android/gms/internal/ads/zt;->c:I

    .line 32
    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    invoke-virtual {v2, p0, v0, v3, v4}, Lcom/google/android/gms/internal/ads/bw;->b(ILcom/google/android/gms/internal/ads/av;J)Lcom/google/android/gms/internal/ads/av;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/av;->k:J

    .line 40
    .line 41
    :cond_0
    return-wide v3
.end method

.method private final Q(Lcom/google/android/gms/internal/ads/qj5;Lcom/google/android/gms/internal/ads/bw;Landroid/util/Pair;)Lcom/google/android/gms/internal/ads/qj5;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bw;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    :cond_0
    const/4 v3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v3, v4

    .line 19
    :goto_0
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/e44;->a(Z)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p1

    .line 23
    .line 24
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/qj5;->a:Lcom/google/android/gms/internal/ads/bw;

    .line 25
    .line 26
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/di5;->M(Lcom/google/android/gms/internal/ads/qj5;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    invoke-virtual/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/qj5;->d(Lcom/google/android/gms/internal/ads/bw;)Lcom/google/android/gms/internal/ads/qj5;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bw;->g()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lcom/google/android/gms/internal/ads/qj5;->b()Lcom/google/android/gms/internal/ads/cy5;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/di5;->b0:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/w43;->M(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/di5;->b:Lcom/google/android/gms/internal/ads/m;

    .line 51
    .line 52
    sget-object v19, Lcom/google/android/gms/internal/ads/h06;->d:Lcom/google/android/gms/internal/ads/h06;

    .line 53
    .line 54
    invoke-static {}, Lcom/google/android/gms/internal/ads/l74;->p()Lcom/google/android/gms/internal/ads/l74;

    .line 55
    .line 56
    .line 57
    move-result-object v21

    .line 58
    const-wide/16 v17, 0x0

    .line 59
    .line 60
    move-wide v13, v11

    .line 61
    move-wide v15, v11

    .line 62
    move-object/from16 v20, v1

    .line 63
    .line 64
    invoke-virtual/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/qj5;->c(Lcom/google/android/gms/internal/ads/cy5;JJJJLcom/google/android/gms/internal/ads/h06;Lcom/google/android/gms/internal/ads/m;Ljava/util/List;)Lcom/google/android/gms/internal/ads/qj5;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/qj5;->h(Lcom/google/android/gms/internal/ads/cy5;)Lcom/google/android/gms/internal/ads/qj5;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/qj5;->s:J

    .line 73
    .line 74
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/qj5;->q:J

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_2
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/qj5;->b:Lcom/google/android/gms/internal/ads/cy5;

    .line 78
    .line 79
    iget-object v10, v3, Lcom/google/android/gms/internal/ads/cy5;->a:Ljava/lang/Object;

    .line 80
    .line 81
    sget-object v11, Lcom/google/android/gms/internal/ads/w43;->a:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v11, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    const-wide/16 v12, -0x1

    .line 90
    .line 91
    if-nez v11, :cond_3

    .line 92
    .line 93
    new-instance v14, Lcom/google/android/gms/internal/ads/cy5;

    .line 94
    .line 95
    iget-object v15, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-direct {v14, v15, v12, v13}, Lcom/google/android/gms/internal/ads/cy5;-><init>(Ljava/lang/Object;J)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move-object v14, v3

    .line 102
    :goto_1
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Ljava/lang/Long;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v15

    .line 110
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/w43;->M(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/bw;->g()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_4

    .line 119
    .line 120
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/di5;->o:Lcom/google/android/gms/internal/ads/zt;

    .line 121
    .line 122
    invoke-virtual {v6, v10, v2}, Lcom/google/android/gms/internal/ads/bw;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zt;)Lcom/google/android/gms/internal/ads/zt;

    .line 123
    .line 124
    .line 125
    if-eqz v11, :cond_4

    .line 126
    .line 127
    sub-long v17, v7, v15

    .line 128
    .line 129
    const-wide/16 v19, 0x1

    .line 130
    .line 131
    cmp-long v17, v17, v19

    .line 132
    .line 133
    if-nez v17, :cond_4

    .line 134
    .line 135
    invoke-virtual {v6, v10, v2}, Lcom/google/android/gms/internal/ads/bw;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zt;)Lcom/google/android/gms/internal/ads/zt;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const/4 v10, 0x1

    .line 140
    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/zt;->d:J

    .line 141
    .line 142
    cmp-long v2, v7, v5

    .line 143
    .line 144
    if-nez v2, :cond_5

    .line 145
    .line 146
    add-long/2addr v7, v12

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    const/4 v10, 0x1

    .line 149
    :cond_5
    :goto_2
    if-eqz v11, :cond_6

    .line 150
    .line 151
    cmp-long v2, v15, v7

    .line 152
    .line 153
    if-gez v2, :cond_7

    .line 154
    .line 155
    :cond_6
    move v1, v11

    .line 156
    move-wide v11, v15

    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :cond_7
    if-nez v2, :cond_b

    .line 160
    .line 161
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/qj5;->k:Lcom/google/android/gms/internal/ads/cy5;

    .line 162
    .line 163
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/cy5;->a:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/bw;->e(Ljava/lang/Object;)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    const/4 v3, -0x1

    .line 170
    if-eq v2, v3, :cond_9

    .line 171
    .line 172
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/di5;->o:Lcom/google/android/gms/internal/ads/zt;

    .line 173
    .line 174
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/bw;->d(ILcom/google/android/gms/internal/ads/zt;Z)Lcom/google/android/gms/internal/ads/zt;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget v2, v2, Lcom/google/android/gms/internal/ads/zt;->c:I

    .line 179
    .line 180
    iget-object v4, v14, Lcom/google/android/gms/internal/ads/cy5;->a:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/ads/bw;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zt;)Lcom/google/android/gms/internal/ads/zt;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iget v3, v3, Lcom/google/android/gms/internal/ads/zt;->c:I

    .line 187
    .line 188
    if-eq v2, v3, :cond_8

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_8
    return-object v9

    .line 192
    :cond_9
    :goto_3
    iget-object v2, v14, Lcom/google/android/gms/internal/ads/cy5;->a:Ljava/lang/Object;

    .line 193
    .line 194
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/di5;->o:Lcom/google/android/gms/internal/ads/zt;

    .line 195
    .line 196
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/bw;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zt;)Lcom/google/android/gms/internal/ads/zt;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/cy5;->b()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_a

    .line 204
    .line 205
    iget v1, v14, Lcom/google/android/gms/internal/ads/cy5;->b:I

    .line 206
    .line 207
    iget v2, v14, Lcom/google/android/gms/internal/ads/cy5;->c:I

    .line 208
    .line 209
    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zt;->h(II)J

    .line 210
    .line 211
    .line 212
    move-result-wide v1

    .line 213
    goto :goto_4

    .line 214
    :cond_a
    iget-wide v1, v3, Lcom/google/android/gms/internal/ads/zt;->d:J

    .line 215
    .line 216
    :goto_4
    iget-wide v11, v9, Lcom/google/android/gms/internal/ads/qj5;->s:J

    .line 217
    .line 218
    move-object v10, v14

    .line 219
    iget-wide v13, v9, Lcom/google/android/gms/internal/ads/qj5;->s:J

    .line 220
    .line 221
    iget-wide v3, v9, Lcom/google/android/gms/internal/ads/qj5;->d:J

    .line 222
    .line 223
    iget-wide v5, v9, Lcom/google/android/gms/internal/ads/qj5;->s:J

    .line 224
    .line 225
    sub-long v17, v1, v5

    .line 226
    .line 227
    iget-object v5, v9, Lcom/google/android/gms/internal/ads/qj5;->h:Lcom/google/android/gms/internal/ads/h06;

    .line 228
    .line 229
    iget-object v6, v9, Lcom/google/android/gms/internal/ads/qj5;->i:Lcom/google/android/gms/internal/ads/m;

    .line 230
    .line 231
    iget-object v7, v9, Lcom/google/android/gms/internal/ads/qj5;->j:Ljava/util/List;

    .line 232
    .line 233
    move-wide v15, v3

    .line 234
    move-object/from16 v19, v5

    .line 235
    .line 236
    move-object/from16 v20, v6

    .line 237
    .line 238
    move-object/from16 v21, v7

    .line 239
    .line 240
    invoke-virtual/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/qj5;->c(Lcom/google/android/gms/internal/ads/cy5;JJJJLcom/google/android/gms/internal/ads/h06;Lcom/google/android/gms/internal/ads/m;Ljava/util/List;)Lcom/google/android/gms/internal/ads/qj5;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    move-object v14, v10

    .line 245
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/qj5;->h(Lcom/google/android/gms/internal/ads/cy5;)Lcom/google/android/gms/internal/ads/qj5;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    iput-wide v1, v3, Lcom/google/android/gms/internal/ads/qj5;->q:J

    .line 250
    .line 251
    return-object v3

    .line 252
    :cond_b
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/cy5;->b()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    xor-int/2addr v1, v10

    .line 257
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/e44;->i(Z)V

    .line 258
    .line 259
    .line 260
    iget-wide v1, v9, Lcom/google/android/gms/internal/ads/qj5;->r:J

    .line 261
    .line 262
    sub-long v4, v15, v7

    .line 263
    .line 264
    sub-long/2addr v1, v4

    .line 265
    const-wide/16 v4, 0x0

    .line 266
    .line 267
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 268
    .line 269
    .line 270
    move-result-wide v17

    .line 271
    iget-wide v1, v9, Lcom/google/android/gms/internal/ads/qj5;->q:J

    .line 272
    .line 273
    iget-object v4, v9, Lcom/google/android/gms/internal/ads/qj5;->k:Lcom/google/android/gms/internal/ads/cy5;

    .line 274
    .line 275
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/cy5;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_c

    .line 280
    .line 281
    add-long v1, v15, v17

    .line 282
    .line 283
    :cond_c
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/qj5;->h:Lcom/google/android/gms/internal/ads/h06;

    .line 284
    .line 285
    iget-object v4, v9, Lcom/google/android/gms/internal/ads/qj5;->i:Lcom/google/android/gms/internal/ads/m;

    .line 286
    .line 287
    iget-object v5, v9, Lcom/google/android/gms/internal/ads/qj5;->j:Ljava/util/List;

    .line 288
    .line 289
    move-object v10, v14

    .line 290
    move-wide v13, v15

    .line 291
    move-wide v11, v15

    .line 292
    move-object/from16 v19, v3

    .line 293
    .line 294
    move-object/from16 v20, v4

    .line 295
    .line 296
    move-object/from16 v21, v5

    .line 297
    .line 298
    invoke-virtual/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/qj5;->c(Lcom/google/android/gms/internal/ads/cy5;JJJJLcom/google/android/gms/internal/ads/h06;Lcom/google/android/gms/internal/ads/m;Ljava/util/List;)Lcom/google/android/gms/internal/ads/qj5;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    iput-wide v1, v3, Lcom/google/android/gms/internal/ads/qj5;->q:J

    .line 303
    .line 304
    return-object v3

    .line 305
    :goto_5
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/cy5;->b()Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    xor-int/2addr v2, v10

    .line 310
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/e44;->i(Z)V

    .line 311
    .line 312
    .line 313
    if-nez v1, :cond_d

    .line 314
    .line 315
    sget-object v2, Lcom/google/android/gms/internal/ads/h06;->d:Lcom/google/android/gms/internal/ads/h06;

    .line 316
    .line 317
    :goto_6
    move-object/from16 v19, v2

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_d
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/qj5;->h:Lcom/google/android/gms/internal/ads/h06;

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :goto_7
    if-nez v1, :cond_e

    .line 324
    .line 325
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/di5;->b:Lcom/google/android/gms/internal/ads/m;

    .line 326
    .line 327
    :goto_8
    move-object/from16 v20, v2

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_e
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/qj5;->i:Lcom/google/android/gms/internal/ads/m;

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :goto_9
    if-nez v1, :cond_f

    .line 334
    .line 335
    invoke-static {}, Lcom/google/android/gms/internal/ads/l74;->p()Lcom/google/android/gms/internal/ads/l74;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    :goto_a
    move-object/from16 v21, v1

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_f
    iget-object v1, v9, Lcom/google/android/gms/internal/ads/qj5;->j:Ljava/util/List;

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :goto_b
    const-wide/16 v17, 0x0

    .line 346
    .line 347
    move-object v10, v14

    .line 348
    move-wide v13, v11

    .line 349
    move-wide v15, v11

    .line 350
    invoke-virtual/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/qj5;->c(Lcom/google/android/gms/internal/ads/cy5;JJJJLcom/google/android/gms/internal/ads/h06;Lcom/google/android/gms/internal/ads/m;Ljava/util/List;)Lcom/google/android/gms/internal/ads/qj5;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/qj5;->h(Lcom/google/android/gms/internal/ads/cy5;)Lcom/google/android/gms/internal/ads/qj5;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    iput-wide v11, v1, Lcom/google/android/gms/internal/ads/qj5;->q:J

    .line 359
    .line 360
    return-object v1
.end method

.method private static R(Lcom/google/android/gms/internal/ads/qj5;I)Lcom/google/android/gms/internal/ads/qj5;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/qj5;->e(I)Lcom/google/android/gms/internal/ads/qj5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/qj5;->g(Z)Lcom/google/android/gms/internal/ads/qj5;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private final S(Lcom/google/android/gms/internal/ads/bw;IJ)Landroid/util/Pair;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/bw;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput p2, p0, Lcom/google/android/gms/internal/ads/di5;->a0:I

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p1, p3, p1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    move-wide p3, v1

    .line 21
    :cond_0
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/di5;->b0:J

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    if-eq p2, v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/bw;->a()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lt p2, v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move v3, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :goto_1
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/bw;->k(Z)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/lv2;->a:Lcom/google/android/gms/internal/ads/av;

    .line 43
    .line 44
    invoke-virtual {p1, p2, p3, v1, v2}, Lcom/google/android/gms/internal/ads/bw;->b(ILcom/google/android/gms/internal/ads/av;J)Lcom/google/android/gms/internal/ads/av;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iget-wide p3, p3, Lcom/google/android/gms/internal/ads/av;->k:J

    .line 49
    .line 50
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/w43;->L(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide p3

    .line 54
    goto :goto_0

    .line 55
    :goto_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/lv2;->a:Lcom/google/android/gms/internal/ads/av;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/di5;->o:Lcom/google/android/gms/internal/ads/zt;

    .line 58
    .line 59
    invoke-static {p3, p4}, Lcom/google/android/gms/internal/ads/w43;->M(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    move-object v0, p1

    .line 64
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/bw;->m(Lcom/google/android/gms/internal/ads/av;Lcom/google/android/gms/internal/ads/zt;IJ)Landroid/util/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method private final T(Lcom/google/android/gms/internal/ads/bw;Lcom/google/android/gms/internal/ads/cy5;J)J
    .locals 1

    .line 1
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/cy5;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->o:Lcom/google/android/gms/internal/ads/zt;

    .line 4
    .line 5
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/bw;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zt;)Lcom/google/android/gms/internal/ads/zt;

    .line 6
    .line 7
    .line 8
    return-wide p3
.end method

.method private final U(Lcom/google/android/gms/internal/ads/tj5;)Lcom/google/android/gms/internal/ads/uj5;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/di5;->L(Lcom/google/android/gms/internal/ads/qj5;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Lcom/google/android/gms/internal/ads/uj5;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 10
    .line 11
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/qj5;->a:Lcom/google/android/gms/internal/ads/bw;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    move v5, v0

    .line 18
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/di5;->u:Lcom/google/android/gms/internal/ads/jq1;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/di5;->l:Lcom/google/android/gms/internal/ads/pi5;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/pi5;->v0()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    move-object v3, p1

    .line 27
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/uj5;-><init>(Lcom/google/android/gms/internal/ads/sj5;Lcom/google/android/gms/internal/ads/tj5;Lcom/google/android/gms/internal/ads/bw;ILcom/google/android/gms/internal/ads/jq1;Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method

.method private final V(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->M:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :cond_0
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/di5;->z:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->l:Lcom/google/android/gms/internal/ads/pi5;

    .line 20
    .line 21
    invoke-virtual {v0, p1, v2, v3}, Lcom/google/android/gms/internal/ads/pi5;->t0(Ljava/lang/Object;J)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/di5;->M:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/di5;->N:Landroid/view/Surface;

    .line 30
    .line 31
    if-ne v1, v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/di5;->N:Landroid/view/Surface;

    .line 38
    .line 39
    :cond_2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/di5;->M:Ljava/lang/Object;

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    new-instance p1, Lcom/google/android/gms/internal/ads/qi5;

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/qi5;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x3eb

    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/dg5;->c(Ljava/lang/RuntimeException;I)Lcom/google/android/gms/internal/ads/dg5;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/di5;->K(Lcom/google/android/gms/internal/ads/dg5;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method private final W(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->P:Lcom/google/android/gms/internal/ads/tm2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tm2;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->P:Lcom/google/android/gms/internal/ads/tm2;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tm2;->b()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/tm2;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/tm2;-><init>(II)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->P:Lcom/google/android/gms/internal/ads/tm2;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->m:Lcom/google/android/gms/internal/ads/a72;

    .line 27
    .line 28
    new-instance v1, Lcom/google/android/gms/internal/ads/lh5;

    .line 29
    .line 30
    invoke-direct {v1, p1, p2}, Lcom/google/android/gms/internal/ads/lh5;-><init>(II)V

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x18

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/a72;->d(ILcom/google/android/gms/internal/ads/u12;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a72;->e()V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/google/android/gms/internal/ads/tm2;

    .line 42
    .line 43
    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/tm2;-><init>(II)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    const/16 p2, 0xe

    .line 48
    .line 49
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/di5;->Z(IILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final X()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/di5;->zzh()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->x:Lcom/google/android/gms/internal/ads/ba3;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ba3;->b(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->y:Lcom/google/android/gms/internal/ads/db3;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/db3;->a(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/di5;->Y()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 27
    .line 28
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/qj5;->p:Z

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->x:Lcom/google/android/gms/internal/ads/ba3;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/di5;->zzk()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ba3;->b(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->y:Lcom/google/android/gms/internal/ads/db3;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/di5;->zzk()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/db3;->a(Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final Y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->d:Lcom/google/android/gms/internal/ads/mt1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mt1;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->s:Landroid/os/Looper;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v1, v2, :cond_2

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x2

    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object v1, v2, v3

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    aput-object v0, v2, v1

    .line 42
    .line 43
    sget-object v0, Lcom/google/android/gms/internal/ads/w43;->a:Ljava/lang/String;

    .line 44
    .line 45
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 46
    .line 47
    const-string v3, "Player is accessed on the wrong thread.\nCurrent thread: \'%s\'\nExpected thread: \'%s\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 48
    .line 49
    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/di5;->T:Z

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/di5;->U:Z

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 66
    .line 67
    .line 68
    :goto_0
    const-string v3, "ExoPlayerImpl"

    .line 69
    .line 70
    invoke-static {v3, v0, v2}, Lcom/google/android/gms/internal/ads/b82;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/di5;->U:Z

    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :cond_2
    return-void
.end method

.method private final Z(IILjava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->g:[Lcom/google/android/gms/internal/ads/zj5;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    if-ge v2, v4, :cond_2

    .line 9
    .line 10
    aget-object v4, v0, v2

    .line 11
    .line 12
    if-eq p1, v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zj5;->zza()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ne v3, p1, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/di5;->U(Lcom/google/android/gms/internal/ads/tj5;)Lcom/google/android/gms/internal/ads/uj5;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, p2}, Lcom/google/android/gms/internal/ads/uj5;->b(I)Lcom/google/android/gms/internal/ads/uj5;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p3}, Lcom/google/android/gms/internal/ads/uj5;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/uj5;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/uj5;->g()Lcom/google/android/gms/internal/ads/uj5;

    .line 31
    .line 32
    .line 33
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->h:[Lcom/google/android/gms/internal/ads/zj5;

    .line 37
    .line 38
    array-length v2, v0

    .line 39
    :goto_1
    if-ge v1, v4, :cond_5

    .line 40
    .line 41
    aget-object v2, v0, v1

    .line 42
    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    if-eq p1, v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zj5;->zza()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-ne v5, p1, :cond_4

    .line 52
    .line 53
    :cond_3
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/di5;->U(Lcom/google/android/gms/internal/ads/tj5;)Lcom/google/android/gms/internal/ads/uj5;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/uj5;->b(I)Lcom/google/android/gms/internal/ads/uj5;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p3}, Lcom/google/android/gms/internal/ads/uj5;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/uj5;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/uj5;->g()Lcom/google/android/gms/internal/ads/uj5;

    .line 64
    .line 65
    .line 66
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    return-void
.end method

.method static synthetic x(Lcom/google/android/gms/internal/ads/qf5;Ljava/util/List;)Lcom/google/android/gms/internal/ads/qf5;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/se5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/se5;-><init>(Lcom/google/android/gms/internal/ads/qf5;[B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qf5;->a()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/se5;->f(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/se5;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/se5;->g()Lcom/google/android/gms/internal/ads/qf5;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method


# virtual methods
.method final synthetic A()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->s:Landroid/os/Looper;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic B()Lcom/google/android/gms/internal/ads/jq1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->u:Lcom/google/android/gms/internal/ads/jq1;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic C()Lcom/google/android/gms/internal/ads/ip1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->A:Lcom/google/android/gms/internal/ads/ip1;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic D()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->D:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic E()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->M:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/di5;->S:Z

    .line 2
    .line 3
    return v0
.end method

.method final synthetic G(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/di5;->S:Z

    .line 2
    .line 3
    return-void
.end method

.method final synthetic H()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/di5;->W:Z

    .line 2
    .line 3
    return v0
.end method

.method final synthetic I()Lcom/google/android/gms/internal/ads/qf5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->X:Lcom/google/android/gms/internal/ads/qf5;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic J(Lcom/google/android/gms/internal/ads/qf5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/di5;->X:Lcom/google/android/gms/internal/ads/qf5;

    .line 2
    .line 3
    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/fy5;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/di5;->Y()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/di5;->Y()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/di5;->Y()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 15
    .line 16
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/di5;->L(Lcom/google/android/gms/internal/ads/qj5;)I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/di5;->zzu()J

    .line 20
    .line 21
    .line 22
    iget v2, p0, Lcom/google/android/gms/internal/ads/di5;->E:I

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    add-int/2addr v2, v3

    .line 26
    iput v2, p0, Lcom/google/android/gms/internal/ads/di5;->E:I

    .line 27
    .line 28
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/di5;->p:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 31
    .line 32
    .line 33
    new-instance v5, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    move v4, v10

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-ge v4, v6, :cond_0

    .line 45
    .line 46
    new-instance v6, Lcom/google/android/gms/internal/ads/lj5;

    .line 47
    .line 48
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lcom/google/android/gms/internal/ads/fy5;

    .line 53
    .line 54
    iget-boolean v8, p0, Lcom/google/android/gms/internal/ads/di5;->q:Z

    .line 55
    .line 56
    invoke-direct {v6, v7, v8}, Lcom/google/android/gms/internal/ads/lj5;-><init>(Lcom/google/android/gms/internal/ads/fy5;Z)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/lj5;->b:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/lj5;->a:Lcom/google/android/gms/internal/ads/xx5;

    .line 65
    .line 66
    new-instance v8, Lcom/google/android/gms/internal/ads/xh5;

    .line 67
    .line 68
    invoke-direct {v8, v7, v6}, Lcom/google/android/gms/internal/ads/xh5;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/xx5;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v2, v4, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/di5;->c0:Lcom/google/android/gms/internal/ads/a06;

    .line 78
    .line 79
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/a06;->g()Lcom/google/android/gms/internal/ads/a06;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, v10, v4}, Lcom/google/android/gms/internal/ads/a06;->f(II)Lcom/google/android/gms/internal/ads/a06;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/di5;->c0:Lcom/google/android/gms/internal/ads/a06;

    .line 92
    .line 93
    new-instance v1, Lcom/google/android/gms/internal/ads/wj5;

    .line 94
    .line 95
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/di5;->c0:Lcom/google/android/gms/internal/ads/a06;

    .line 96
    .line 97
    invoke-direct {v1, v2, v4}, Lcom/google/android/gms/internal/ads/wj5;-><init>(Ljava/util/Collection;Lcom/google/android/gms/internal/ads/a06;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bw;->g()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v4, -0x1

    .line 105
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    if-nez v2, :cond_2

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bw;->a()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-ltz v2, :cond_1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/ads/rx5;

    .line 120
    .line 121
    invoke-direct {v2, v1, v4, v6, v7}, Lcom/google/android/gms/internal/ads/rx5;-><init>(Lcom/google/android/gms/internal/ads/bw;IJ)V

    .line 122
    .line 123
    .line 124
    throw v2

    .line 125
    :cond_2
    :goto_1
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/bw;->k(Z)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 130
    .line 131
    invoke-direct {p0, v1, v2, v6, v7}, Lcom/google/android/gms/internal/ads/di5;->S(Lcom/google/android/gms/internal/ads/bw;IJ)Landroid/util/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-direct {p0, v8, v1, v9}, Lcom/google/android/gms/internal/ads/di5;->Q(Lcom/google/android/gms/internal/ads/qj5;Lcom/google/android/gms/internal/ads/bw;Landroid/util/Pair;)Lcom/google/android/gms/internal/ads/qj5;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    iget v9, v8, Lcom/google/android/gms/internal/ads/qj5;->e:I

    .line 140
    .line 141
    if-ne v9, v3, :cond_3

    .line 142
    .line 143
    move v9, v3

    .line 144
    goto :goto_3

    .line 145
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bw;->g()Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    const/4 v12, 0x4

    .line 150
    if-eqz v11, :cond_4

    .line 151
    .line 152
    :goto_2
    move v9, v12

    .line 153
    goto :goto_3

    .line 154
    :cond_4
    if-ne v2, v4, :cond_5

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bw;->a()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-lt v2, v1, :cond_6

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    const/4 v9, 0x2

    .line 165
    :goto_3
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/di5;->R(Lcom/google/android/gms/internal/ads/qj5;I)Lcom/google/android/gms/internal/ads/qj5;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/di5;->l:Lcom/google/android/gms/internal/ads/pi5;

    .line 170
    .line 171
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/w43;->M(J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/di5;->c0:Lcom/google/android/gms/internal/ads/a06;

    .line 176
    .line 177
    move v6, v2

    .line 178
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/pi5;->C0(Ljava/util/List;IJLcom/google/android/gms/internal/ads/a06;)V

    .line 179
    .line 180
    .line 181
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 182
    .line 183
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/qj5;->b:Lcom/google/android/gms/internal/ads/cy5;

    .line 184
    .line 185
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/cy5;->a:Ljava/lang/Object;

    .line 186
    .line 187
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/qj5;->b:Lcom/google/android/gms/internal/ads/cy5;

    .line 188
    .line 189
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/cy5;->a:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_7

    .line 196
    .line 197
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 198
    .line 199
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/qj5;->a:Lcom/google/android/gms/internal/ads/bw;

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/bw;->g()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-nez v2, :cond_7

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_7
    move v3, v10

    .line 209
    :goto_4
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/di5;->N(Lcom/google/android/gms/internal/ads/qj5;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v5

    .line 213
    const/4 v7, -0x1

    .line 214
    const/4 v8, 0x0

    .line 215
    const/4 v2, 0x0

    .line 216
    const/4 v4, 0x4

    .line 217
    move-object v0, p0

    .line 218
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/di5;->O(Lcom/google/android/gms/internal/ads/qj5;IZIJIZ)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/di5;->Y()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/di5;->zzx()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qj5;->b:Lcom/google/android/gms/internal/ads/cy5;

    .line 13
    .line 14
    iget v0, v0, Lcom/google/android/gms/internal/ads/cy5;->b:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public final d(F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/di5;->Y()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/android/gms/internal/ads/w43;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v0, p0, Lcom/google/android/gms/internal/ads/di5;->R:F

    .line 18
    .line 19
    cmpl-float v0, v0, p1

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/di5;->R:F

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->l:Lcom/google/android/gms/internal/ads/pi5;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/pi5;->s0(F)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->m:Lcom/google/android/gms/internal/ads/a72;

    .line 32
    .line 33
    new-instance v1, Lcom/google/android/gms/internal/ads/qh5;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/qh5;-><init>(F)V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0x16

    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/a72;->d(ILcom/google/android/gms/internal/ads/u12;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a72;->e()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final e(Z)V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/di5;->Y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 5
    .line 6
    iget v1, v0, Lcom/google/android/gms/internal/ads/qj5;->n:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v1, v3, :cond_1

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    move v1, v3

    .line 15
    move v2, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v3

    .line 18
    :cond_1
    :goto_0
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/qj5;->l:Z

    .line 19
    .line 20
    if-ne v4, p1, :cond_2

    .line 21
    .line 22
    if-ne v1, v2, :cond_2

    .line 23
    .line 24
    iget v1, v0, Lcom/google/android/gms/internal/ads/qj5;->m:I

    .line 25
    .line 26
    if-ne v1, v3, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget v1, p0, Lcom/google/android/gms/internal/ads/di5;->E:I

    .line 30
    .line 31
    add-int/2addr v1, v3

    .line 32
    iput v1, p0, Lcom/google/android/gms/internal/ads/di5;->E:I

    .line 33
    .line 34
    invoke-virtual {v0, p1, v3, v2}, Lcom/google/android/gms/internal/ads/qj5;->i(ZII)Lcom/google/android/gms/internal/ads/qj5;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->l:Lcom/google/android/gms/internal/ads/pi5;

    .line 39
    .line 40
    invoke-virtual {v0, p1, v3, v2}, Lcom/google/android/gms/internal/ads/pi5;->n0(ZII)V

    .line 41
    .line 42
    .line 43
    const/4 v11, -0x1

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x5

    .line 48
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    move-object v4, p0

    .line 54
    invoke-direct/range {v4 .. v12}, Lcom/google/android/gms/internal/ads/di5;->O(Lcom/google/android/gms/internal/ads/qj5;IZIJIZ)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/sp;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/di5;->Y()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->m:Lcom/google/android/gms/internal/ads/a72;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/a72;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/ads/sp;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->m:Lcom/google/android/gms/internal/ads/a72;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/a72;->b(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h(Lcom/google/android/gms/internal/ads/rk5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->r:Lcom/google/android/gms/internal/ads/mk5;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/mk5;->O(Lcom/google/android/gms/internal/ads/rk5;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/di5;->Y()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/di5;->V(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, -0x1

    .line 12
    :goto_0
    invoke-direct {p0, p1, p1}, Lcom/google/android/gms/internal/ads/di5;->W(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/rk5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/di5;->Y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->r:Lcom/google/android/gms/internal/ads/mk5;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/mk5;->G(Lcom/google/android/gms/internal/ads/rk5;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final k(IJIZ)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/di5;->Y()V

    .line 2
    .line 3
    .line 4
    const/4 p4, -0x1

    .line 5
    if-ne p1, p4, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 p4, 0x1

    .line 9
    if-ltz p1, :cond_1

    .line 10
    .line 11
    move p5, p4

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p5, 0x0

    .line 14
    :goto_0
    invoke-static {p5}, Lcom/google/android/gms/internal/ads/e44;->a(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p5, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 18
    .line 19
    iget-object p5, p5, Lcom/google/android/gms/internal/ads/qj5;->a:Lcom/google/android/gms/internal/ads/bw;

    .line 20
    .line 21
    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/bw;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/bw;->a()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ge p1, v0, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    :goto_1
    return-void

    .line 35
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->r:Lcom/google/android/gms/internal/ads/mk5;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/mk5;->zzA()V

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lcom/google/android/gms/internal/ads/di5;->E:I

    .line 41
    .line 42
    add-int/2addr v0, p4

    .line 43
    iput v0, p0, Lcom/google/android/gms/internal/ads/di5;->E:I

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/di5;->zzx()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    const-string p1, "ExoPlayerImpl"

    .line 52
    .line 53
    const-string p2, "seekTo ignored because an ad is playing"

    .line 54
    .line 55
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/b82;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lcom/google/android/gms/internal/ads/mi5;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 61
    .line 62
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/mi5;-><init>(Lcom/google/android/gms/internal/ads/qj5;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p4}, Lcom/google/android/gms/internal/ads/mi5;->a(I)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/di5;->k:Lcom/google/android/gms/internal/ads/ni5;

    .line 69
    .line 70
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/ni5;->a(Lcom/google/android/gms/internal/ads/mi5;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 75
    .line 76
    iget v0, p4, Lcom/google/android/gms/internal/ads/qj5;->e:I

    .line 77
    .line 78
    const/4 v1, 0x3

    .line 79
    if-eq v0, v1, :cond_5

    .line 80
    .line 81
    const/4 v1, 0x4

    .line 82
    if-ne v0, v1, :cond_6

    .line 83
    .line 84
    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/bw;->g()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_6

    .line 89
    .line 90
    :cond_5
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    invoke-static {p4, v0}, Lcom/google/android/gms/internal/ads/di5;->R(Lcom/google/android/gms/internal/ads/qj5;I)Lcom/google/android/gms/internal/ads/qj5;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/di5;->zzs()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-direct {p0, p5, p1, p2, p3}, Lcom/google/android/gms/internal/ads/di5;->S(Lcom/google/android/gms/internal/ads/bw;IJ)Landroid/util/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {p0, p4, p5, v0}, Lcom/google/android/gms/internal/ads/di5;->Q(Lcom/google/android/gms/internal/ads/qj5;Lcom/google/android/gms/internal/ads/bw;Landroid/util/Pair;)Lcom/google/android/gms/internal/ads/qj5;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/di5;->l:Lcom/google/android/gms/internal/ads/pi5;

    .line 110
    .line 111
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/w43;->M(J)J

    .line 112
    .line 113
    .line 114
    move-result-wide p2

    .line 115
    invoke-virtual {p4, p5, p1, p2, p3}, Lcom/google/android/gms/internal/ads/pi5;->o0(Lcom/google/android/gms/internal/ads/bw;IJ)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/di5;->N(Lcom/google/android/gms/internal/ads/qj5;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v2, 0x0

    .line 124
    const/4 v3, 0x1

    .line 125
    const/4 v4, 0x1

    .line 126
    move-object v0, p0

    .line 127
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/di5;->O(Lcom/google/android/gms/internal/ads/qj5;IZIJIZ)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final l()Lcom/google/android/gms/internal/ads/dg5;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/di5;->Y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qj5;->f:Lcom/google/android/gms/internal/ads/dg5;

    .line 7
    .line 8
    return-object v0
.end method

.method final synthetic m(Lcom/google/android/gms/internal/ads/sp;Lcom/google/android/gms/internal/ads/ls5;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/mo;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/mo;-><init>(Lcom/google/android/gms/internal/ads/ls5;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/di5;->f:Lcom/google/android/gms/internal/ads/wr;

    .line 7
    .line 8
    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/internal/ads/sp;->t(Lcom/google/android/gms/internal/ads/wr;Lcom/google/android/gms/internal/ads/mo;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final synthetic n(Lcom/google/android/gms/internal/ads/mi5;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/nh5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/nh5;-><init>(Lcom/google/android/gms/internal/ads/di5;Lcom/google/android/gms/internal/ads/mi5;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/di5;->j:Lcom/google/android/gms/internal/ads/t02;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/t02;->h(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final synthetic o(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/di5;->Y()V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x1

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/di5;->Z(IILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/di5;->Z(IILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/google/android/gms/internal/ads/mh5;

    .line 19
    .line 20
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/mh5;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/di5;->m:Lcom/google/android/gms/internal/ads/a72;

    .line 24
    .line 25
    const/16 v0, 0x15

    .line 26
    .line 27
    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/internal/ads/a72;->d(ILcom/google/android/gms/internal/ads/u12;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/a72;->e()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method final synthetic p()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/w43;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/xu0;->a(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/di5;->A:Lcom/google/android/gms/internal/ads/ip1;

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ip1;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method final synthetic q(Lcom/google/android/gms/internal/ads/sp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->K:Lcom/google/android/gms/internal/ads/kn;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/sp;->v(Lcom/google/android/gms/internal/ads/kn;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final synthetic r(Lcom/google/android/gms/internal/ads/mi5;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/google/android/gms/internal/ads/di5;->E:I

    .line 6
    .line 7
    iget v3, v1, Lcom/google/android/gms/internal/ads/mi5;->c:I

    .line 8
    .line 9
    sub-int/2addr v2, v3

    .line 10
    iput v2, v0, Lcom/google/android/gms/internal/ads/di5;->E:I

    .line 11
    .line 12
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/mi5;->d:Z

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget v3, v1, Lcom/google/android/gms/internal/ads/mi5;->e:I

    .line 18
    .line 19
    iput v3, v0, Lcom/google/android/gms/internal/ads/di5;->F:I

    .line 20
    .line 21
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/di5;->G:Z

    .line 22
    .line 23
    :cond_0
    if-nez v2, :cond_b

    .line 24
    .line 25
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/mi5;->b:Lcom/google/android/gms/internal/ads/qj5;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/qj5;->a:Lcom/google/android/gms/internal/ads/bw;

    .line 28
    .line 29
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/qj5;->a:Lcom/google/android/gms/internal/ads/bw;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/bw;->g()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v5, -0x1

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/bw;->g()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iput v5, v0, Lcom/google/android/gms/internal/ads/di5;->a0:I

    .line 47
    .line 48
    const-wide/16 v6, 0x0

    .line 49
    .line 50
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/di5;->b0:J

    .line 51
    .line 52
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/bw;->g()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v6, 0x0

    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    move-object v3, v2

    .line 60
    check-cast v3, Lcom/google/android/gms/internal/ads/wj5;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/wj5;->y()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/di5;->p:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-ne v7, v9, :cond_2

    .line 77
    .line 78
    move v7, v4

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move v7, v6

    .line 81
    :goto_0
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/e44;->i(Z)V

    .line 82
    .line 83
    .line 84
    move v7, v6

    .line 85
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-ge v7, v9, :cond_3

    .line 90
    .line 91
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Lcom/google/android/gms/internal/ads/xh5;

    .line 96
    .line 97
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    check-cast v10, Lcom/google/android/gms/internal/ads/bw;

    .line 102
    .line 103
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/xh5;->a(Lcom/google/android/gms/internal/ads/bw;)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v7, v7, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/di5;->G:Z

    .line 110
    .line 111
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    if-eqz v3, :cond_a

    .line 117
    .line 118
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/mi5;->b:Lcom/google/android/gms/internal/ads/qj5;

    .line 119
    .line 120
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/qj5;->a:Lcom/google/android/gms/internal/ads/bw;

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/bw;->g()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_4

    .line 127
    .line 128
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 129
    .line 130
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/qj5;->a:Lcom/google/android/gms/internal/ads/bw;

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/bw;->g()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_4

    .line 137
    .line 138
    move v3, v4

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    move v3, v6

    .line 141
    :goto_2
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/mi5;->b:Lcom/google/android/gms/internal/ads/qj5;

    .line 142
    .line 143
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/qj5;->b:Lcom/google/android/gms/internal/ads/cy5;

    .line 144
    .line 145
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 146
    .line 147
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/qj5;->b:Lcom/google/android/gms/internal/ads/cy5;

    .line 148
    .line 149
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/cy5;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/mi5;->b:Lcom/google/android/gms/internal/ads/qj5;

    .line 154
    .line 155
    iget-wide v10, v10, Lcom/google/android/gms/internal/ads/qj5;->d:J

    .line 156
    .line 157
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 158
    .line 159
    iget-wide v12, v12, Lcom/google/android/gms/internal/ads/qj5;->s:J

    .line 160
    .line 161
    if-nez v3, :cond_5

    .line 162
    .line 163
    if-eqz v9, :cond_6

    .line 164
    .line 165
    cmp-long v3, v10, v12

    .line 166
    .line 167
    if-eqz v3, :cond_5

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    move v4, v6

    .line 171
    :cond_6
    :goto_3
    if-eqz v4, :cond_9

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/di5;->zzs()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/bw;->g()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-nez v3, :cond_8

    .line 182
    .line 183
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/mi5;->b:Lcom/google/android/gms/internal/ads/qj5;

    .line 184
    .line 185
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/qj5;->b:Lcom/google/android/gms/internal/ads/cy5;

    .line 186
    .line 187
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/cy5;->b()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_7

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_7
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/mi5;->b:Lcom/google/android/gms/internal/ads/qj5;

    .line 195
    .line 196
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/qj5;->b:Lcom/google/android/gms/internal/ads/cy5;

    .line 197
    .line 198
    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/qj5;->d:J

    .line 199
    .line 200
    invoke-direct {v0, v2, v7, v8, v9}, Lcom/google/android/gms/internal/ads/di5;->T(Lcom/google/android/gms/internal/ads/bw;Lcom/google/android/gms/internal/ads/cy5;J)J

    .line 201
    .line 202
    .line 203
    move-wide v7, v8

    .line 204
    goto :goto_5

    .line 205
    :cond_8
    :goto_4
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/mi5;->b:Lcom/google/android/gms/internal/ads/qj5;

    .line 206
    .line 207
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/qj5;->d:J

    .line 208
    .line 209
    move-wide v7, v2

    .line 210
    :cond_9
    :goto_5
    move v3, v4

    .line 211
    move-wide v14, v7

    .line 212
    move v7, v5

    .line 213
    move-wide v4, v14

    .line 214
    goto :goto_6

    .line 215
    :cond_a
    move-wide v14, v7

    .line 216
    move v7, v5

    .line 217
    move-wide v4, v14

    .line 218
    move v3, v6

    .line 219
    :goto_6
    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/di5;->G:Z

    .line 220
    .line 221
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/mi5;->b:Lcom/google/android/gms/internal/ads/qj5;

    .line 222
    .line 223
    move-wide v5, v4

    .line 224
    iget v4, v0, Lcom/google/android/gms/internal/ads/di5;->F:I

    .line 225
    .line 226
    const/4 v8, 0x0

    .line 227
    const/4 v2, 0x1

    .line 228
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/di5;->O(Lcom/google/android/gms/internal/ads/qj5;IZIJIZ)V

    .line 229
    .line 230
    .line 231
    :cond_b
    return-void
.end method

.method final synthetic s(Lcom/google/android/gms/internal/ads/dg5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/di5;->K(Lcom/google/android/gms/internal/ads/dg5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method final synthetic t(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/Surface;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/di5;->V(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->N:Landroid/view/Surface;

    .line 10
    .line 11
    return-void
.end method

.method final synthetic u(Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/di5;->V(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method final synthetic v(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/di5;->W(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method final synthetic w(IILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    const/16 p2, 0x13

    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/di5;->Z(IILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method final synthetic y()Lcom/google/android/gms/internal/ads/a72;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->m:Lcom/google/android/gms/internal/ads/a72;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic z()Lcom/google/android/gms/internal/ads/mk5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->r:Lcom/google/android/gms/internal/ads/mk5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zzA()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/di5;->Y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/di5;->M(Lcom/google/android/gms/internal/ads/qj5;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final zzF()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/di5;->Y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->g:[Lcom/google/android/gms/internal/ads/zj5;

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    const/4 v0, 0x2

    .line 8
    return v0
.end method

.method public final zzH()V
    .locals 6

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/google/android/gms/internal/ads/w43;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/ads/ra;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    add-int/lit8 v3, v3, 0x28

    .line 40
    .line 41
    add-int/2addr v3, v4

    .line 42
    add-int/lit8 v3, v3, 0x3

    .line 43
    .line 44
    add-int/2addr v3, v5

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    add-int/2addr v3, v5

    .line 49
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const-string v3, "Release "

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, " [AndroidXMedia3/1.9.0-beta01] ["

    .line 61
    .line 62
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, "] ["

    .line 69
    .line 70
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, "]"

    .line 77
    .line 78
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v1, "ExoPlayerImpl"

    .line 86
    .line 87
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/b82;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/di5;->Y()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->x:Lcom/google/android/gms/internal/ads/ba3;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ba3;->b(Z)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->y:Lcom/google/android/gms/internal/ads/db3;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/db3;->a(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->C:Lcom/google/android/gms/internal/ads/ci5;

    .line 105
    .line 106
    if-eqz v0, :cond_0

    .line 107
    .line 108
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 109
    .line 110
    const/16 v2, 0x22

    .line 111
    .line 112
    if-lt v1, v2, :cond_0

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ci5;->a()V

    .line 115
    .line 116
    .line 117
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->B:Lcom/google/android/gms/internal/ads/mv2;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mv2;->a()V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->l:Lcom/google/android/gms/internal/ads/pi5;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pi5;->u0()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_1

    .line 129
    .line 130
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->m:Lcom/google/android/gms/internal/ads/a72;

    .line 131
    .line 132
    const/16 v1, 0xa

    .line 133
    .line 134
    sget-object v2, Lcom/google/android/gms/internal/ads/ph5;->a:Lcom/google/android/gms/internal/ads/ph5;

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/a72;->d(ILcom/google/android/gms/internal/ads/u12;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a72;->e()V

    .line 140
    .line 141
    .line 142
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->m:Lcom/google/android/gms/internal/ads/a72;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a72;->f()V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->j:Lcom/google/android/gms/internal/ads/t02;

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/t02;->g(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->t:Lcom/google/android/gms/internal/ads/u;

    .line 154
    .line 155
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/di5;->r:Lcom/google/android/gms/internal/ads/mk5;

    .line 156
    .line 157
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/u;->b(Lcom/google/android/gms/internal/ads/t;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 161
    .line 162
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/qj5;->p:Z

    .line 163
    .line 164
    invoke-static {v0, v5}, Lcom/google/android/gms/internal/ads/di5;->R(Lcom/google/android/gms/internal/ads/qj5;I)Lcom/google/android/gms/internal/ads/qj5;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 169
    .line 170
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/qj5;->b:Lcom/google/android/gms/internal/ads/cy5;

    .line 171
    .line 172
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/qj5;->h(Lcom/google/android/gms/internal/ads/cy5;)Lcom/google/android/gms/internal/ads/qj5;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 177
    .line 178
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/qj5;->s:J

    .line 179
    .line 180
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/qj5;->q:J

    .line 181
    .line 182
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 183
    .line 184
    const-wide/16 v3, 0x0

    .line 185
    .line 186
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/qj5;->r:J

    .line 187
    .line 188
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/mk5;->c()V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->N:Landroid/view/Surface;

    .line 192
    .line 193
    if-eqz v0, :cond_2

    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 196
    .line 197
    .line 198
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/di5;->N:Landroid/view/Surface;

    .line 199
    .line 200
    :cond_2
    sget v0, Lcom/google/android/gms/internal/ads/qb1;->b:I

    .line 201
    .line 202
    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/di5;->W:Z

    .line 203
    .line 204
    return-void
.end method

.method public final zzd()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->s:Landroid/os/Looper;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zzg()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/di5;->Y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 5
    .line 6
    iget v1, v0, Lcom/google/android/gms/internal/ads/qj5;->e:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qj5;->f(Lcom/google/android/gms/internal/ads/dg5;)Lcom/google/android/gms/internal/ads/qj5;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qj5;->a:Lcom/google/android/gms/internal/ads/bw;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bw;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eq v2, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x4

    .line 28
    :goto_0
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/di5;->R(Lcom/google/android/gms/internal/ads/qj5;I)Lcom/google/android/gms/internal/ads/qj5;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v0, p0, Lcom/google/android/gms/internal/ads/di5;->E:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    iput v0, p0, Lcom/google/android/gms/internal/ads/di5;->E:I

    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->l:Lcom/google/android/gms/internal/ads/pi5;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pi5;->m0()V

    .line 40
    .line 41
    .line 42
    const/4 v10, -0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v5, 0x1

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x5

    .line 47
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    move-object v3, p0

    .line 53
    invoke-direct/range {v3 .. v11}, Lcom/google/android/gms/internal/ads/di5;->O(Lcom/google/android/gms/internal/ads/qj5;IZIJIZ)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final zzh()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/di5;->Y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 5
    .line 6
    iget v0, v0, Lcom/google/android/gms/internal/ads/qj5;->e:I

    .line 7
    .line 8
    return v0
.end method

.method public final zzi()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/di5;->Y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 5
    .line 6
    iget v0, v0, Lcom/google/android/gms/internal/ads/qj5;->n:I

    .line 7
    .line 8
    return v0
.end method

.method public final zzk()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/di5;->Y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 5
    .line 6
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/qj5;->l:Z

    .line 7
    .line 8
    return v0
.end method

.method public final zzl()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/di5;->Y()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0
.end method

.method public final zzm()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/di5;->Y()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0
.end method

.method public final zzn()Lcom/google/android/gms/internal/ads/il;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/di5;->Y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qj5;->o:Lcom/google/android/gms/internal/ads/il;

    .line 7
    .line 8
    return-object v0
.end method

.method public final zzo()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/di5;->Y()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/di5;->K(Lcom/google/android/gms/internal/ads/dg5;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/qb1;

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/ads/l74;->p()Lcom/google/android/gms/internal/ads/l74;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 15
    .line 16
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/qj5;->s:J

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/qb1;-><init>(Ljava/util/List;J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final zzp()Lcom/google/android/gms/internal/ads/r70;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/di5;->Y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qj5;->i:Lcom/google/android/gms/internal/ads/m;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/m;->d:Lcom/google/android/gms/internal/ads/r70;

    .line 9
    .line 10
    return-object v0
.end method

.method public final zzq()Lcom/google/android/gms/internal/ads/bw;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/di5;->Y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qj5;->a:Lcom/google/android/gms/internal/ads/bw;

    .line 7
    .line 8
    return-object v0
.end method

.method public final zzr()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/di5;->Y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qj5;->a:Lcom/google/android/gms/internal/ads/bw;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bw;->g()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lcom/google/android/gms/internal/ads/di5;->a0:I

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    return v0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qj5;->a:Lcom/google/android/gms/internal/ads/bw;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qj5;->b:Lcom/google/android/gms/internal/ads/cy5;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cy5;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/bw;->e(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public final zzs()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/di5;->Y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/di5;->L(Lcom/google/android/gms/internal/ads/qj5;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    return v0
.end method

.method public final zzt()J
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/di5;->Y()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/di5;->zzx()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/wr;->zzq()Lcom/google/android/gms/internal/ads/bw;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bw;->g()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    return-wide v0

    .line 26
    :cond_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/wr;->zzs()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/lv2;->a:Lcom/google/android/gms/internal/ads/av;

    .line 31
    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/bw;->b(ILcom/google/android/gms/internal/ads/av;J)Lcom/google/android/gms/internal/ads/av;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/av;->l:J

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/w43;->L(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    return-wide v0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 46
    .line 47
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qj5;->b:Lcom/google/android/gms/internal/ads/cy5;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qj5;->a:Lcom/google/android/gms/internal/ads/bw;

    .line 50
    .line 51
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cy5;->a:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/di5;->o:Lcom/google/android/gms/internal/ads/zt;

    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/bw;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zt;)Lcom/google/android/gms/internal/ads/zt;

    .line 56
    .line 57
    .line 58
    iget v0, v1, Lcom/google/android/gms/internal/ads/cy5;->b:I

    .line 59
    .line 60
    iget v1, v1, Lcom/google/android/gms/internal/ads/cy5;->c:I

    .line 61
    .line 62
    invoke-virtual {v3, v0, v1}, Lcom/google/android/gms/internal/ads/zt;->h(II)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/w43;->L(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    return-wide v0
.end method

.method public final zzu()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/di5;->Y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/di5;->N(Lcom/google/android/gms/internal/ads/qj5;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/w43;->L(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final zzv()J
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/di5;->Y()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/di5;->zzx()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qj5;->k:Lcom/google/android/gms/internal/ads/cy5;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qj5;->b:Lcom/google/android/gms/internal/ads/cy5;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/cy5;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 23
    .line 24
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/qj5;->q:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/w43;->L(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/di5;->zzt()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/di5;->Y()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qj5;->a:Lcom/google/android/gms/internal/ads/bw;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bw;->g()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/di5;->b0:J

    .line 50
    .line 51
    return-wide v0

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 53
    .line 54
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qj5;->k:Lcom/google/android/gms/internal/ads/cy5;

    .line 55
    .line 56
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/cy5;->d:J

    .line 57
    .line 58
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/qj5;->b:Lcom/google/android/gms/internal/ads/cy5;

    .line 59
    .line 60
    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/cy5;->d:J

    .line 61
    .line 62
    cmp-long v1, v1, v3

    .line 63
    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qj5;->a:Lcom/google/android/gms/internal/ads/bw;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/di5;->zzs()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/lv2;->a:Lcom/google/android/gms/internal/ads/av;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/google/android/gms/internal/ads/bw;->b(ILcom/google/android/gms/internal/ads/av;J)Lcom/google/android/gms/internal/ads/av;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/av;->l:J

    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/w43;->L(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    return-wide v0

    .line 87
    :cond_3
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/qj5;->q:J

    .line 88
    .line 89
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 90
    .line 91
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/qj5;->k:Lcom/google/android/gms/internal/ads/cy5;

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/cy5;->b()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 100
    .line 101
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qj5;->a:Lcom/google/android/gms/internal/ads/bw;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qj5;->k:Lcom/google/android/gms/internal/ads/cy5;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cy5;->a:Ljava/lang/Object;

    .line 106
    .line 107
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/di5;->o:Lcom/google/android/gms/internal/ads/zt;

    .line 108
    .line 109
    invoke-virtual {v1, v0, v4}, Lcom/google/android/gms/internal/ads/bw;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zt;)Lcom/google/android/gms/internal/ads/zt;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/qj5;->k:Lcom/google/android/gms/internal/ads/cy5;

    .line 116
    .line 117
    iget v1, v1, Lcom/google/android/gms/internal/ads/cy5;->b:I

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zt;->c(I)J

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-wide v2, v0

    .line 124
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 125
    .line 126
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qj5;->a:Lcom/google/android/gms/internal/ads/bw;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qj5;->k:Lcom/google/android/gms/internal/ads/cy5;

    .line 129
    .line 130
    invoke-direct {p0, v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/di5;->T(Lcom/google/android/gms/internal/ads/bw;Lcom/google/android/gms/internal/ads/cy5;J)J

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/w43;->L(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    return-wide v0
.end method

.method public final zzw()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/di5;->Y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 5
    .line 6
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/qj5;->r:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/w43;->L(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final zzx()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/di5;->Y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qj5;->b:Lcom/google/android/gms/internal/ads/cy5;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cy5;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final zzz()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/di5;->Y()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/di5;->zzx()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/di5;->Z:Lcom/google/android/gms/internal/ads/qj5;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qj5;->b:Lcom/google/android/gms/internal/ads/cy5;

    .line 13
    .line 14
    iget v0, v0, Lcom/google/android/gms/internal/ads/cy5;->c:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method
