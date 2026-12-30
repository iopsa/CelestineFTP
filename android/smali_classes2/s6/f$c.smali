.class final Ls6/f$c;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls6/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls6/f$c$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Lr6/c;

.field final synthetic c:Ls6/f;


# direct methods
.method constructor <init>(Ls6/f;Lr6/c;Ls6/f$b;)V
    .locals 12

    .line 1
    iput-object p1, p0, Ls6/f$c;->c:Ls6/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ls6/f$c;->a:Ljava/util/List;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v7, p3

    .line 15
    move v0, v6

    .line 16
    move v2, v0

    .line 17
    :goto_0
    const/4 v8, 0x1

    .line 18
    if-eqz v7, :cond_7

    .line 19
    .line 20
    invoke-static {v7}, Ls6/f$b;->a(Ls6/f$b;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    add-int v5, v0, v3

    .line 25
    .line 26
    invoke-static {v7}, Ls6/f$b;->e(Ls6/f$b;)Ls6/f$b;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    invoke-static {v7}, Ls6/f$b;->c(Ls6/f$b;)Lr6/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v3, Lr6/b;->p:Lr6/b;

    .line 35
    .line 36
    if-ne v0, v3, :cond_0

    .line 37
    .line 38
    if-nez v9, :cond_0

    .line 39
    .line 40
    invoke-static {v7}, Ls6/f$b;->b(Ls6/f$b;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    :cond_0
    if-eqz v9, :cond_2

    .line 47
    .line 48
    invoke-static {v7}, Ls6/f$b;->b(Ls6/f$b;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v9}, Ls6/f$b;->b(Ls6/f$b;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eq v0, v3, :cond_2

    .line 57
    .line 58
    :cond_1
    move v10, v8

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v10, v6

    .line 61
    :goto_1
    if-eqz v10, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move v8, v2

    .line 65
    :goto_2
    if-eqz v9, :cond_5

    .line 66
    .line 67
    invoke-static {v9}, Ls6/f$b;->c(Ls6/f$b;)Lr6/b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v7}, Ls6/f$b;->c(Ls6/f$b;)Lr6/b;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-ne v0, v2, :cond_5

    .line 76
    .line 77
    if-eqz v10, :cond_4

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v11, v5

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    :goto_3
    iget-object v11, p0, Ls6/f$c;->a:Ljava/util/List;

    .line 83
    .line 84
    new-instance v0, Ls6/f$c$a;

    .line 85
    .line 86
    invoke-static {v7}, Ls6/f$b;->c(Ls6/f$b;)Lr6/b;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v7}, Ls6/f$b;->f(Ls6/f$b;)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-static {v7}, Ls6/f$b;->b(Ls6/f$b;)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    move-object v1, p0

    .line 99
    invoke-direct/range {v0 .. v5}, Ls6/f$c$a;-><init>(Ls6/f$c;Lr6/b;III)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v11, v6, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move v11, v6

    .line 106
    :goto_4
    if-eqz v10, :cond_6

    .line 107
    .line 108
    iget-object v10, p0, Ls6/f$c;->a:Ljava/util/List;

    .line 109
    .line 110
    new-instance v0, Ls6/f$c$a;

    .line 111
    .line 112
    sget-object v2, Lr6/b;->q:Lr6/b;

    .line 113
    .line 114
    invoke-static {v7}, Ls6/f$b;->f(Ls6/f$b;)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-static {v7}, Ls6/f$b;->b(Ls6/f$b;)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const/4 v5, 0x0

    .line 123
    move-object v1, p0

    .line 124
    invoke-direct/range {v0 .. v5}, Ls6/f$c$a;-><init>(Ls6/f$c;Lr6/b;III)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v10, v6, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    move v2, v8

    .line 131
    move-object v7, v9

    .line 132
    move v0, v11

    .line 133
    goto :goto_0

    .line 134
    :cond_7
    invoke-static {p1}, Ls6/f;->d(Ls6/f;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_a

    .line 139
    .line 140
    iget-object v0, p0, Ls6/f$c;->a:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ls6/f$c$a;

    .line 147
    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    invoke-static {v0}, Ls6/f$c$a;->a(Ls6/f$c$a;)Lr6/b;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    move v3, v2

    .line 155
    sget-object v2, Lr6/b;->q:Lr6/b;

    .line 156
    .line 157
    if-eq v0, v2, :cond_8

    .line 158
    .line 159
    if-eqz v3, :cond_8

    .line 160
    .line 161
    iget-object v7, p0, Ls6/f$c;->a:Ljava/util/List;

    .line 162
    .line 163
    new-instance v0, Ls6/f$c$a;

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    const/4 v3, 0x0

    .line 168
    move-object v1, p0

    .line 169
    invoke-direct/range {v0 .. v5}, Ls6/f$c$a;-><init>(Ls6/f$c;Lr6/b;III)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v7, v6, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    iget-object v0, p0, Ls6/f$c;->a:Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ls6/f$c$a;

    .line 182
    .line 183
    iget-object v7, p0, Ls6/f$c;->a:Ljava/util/List;

    .line 184
    .line 185
    invoke-static {v0}, Ls6/f$c$a;->a(Ls6/f$c$a;)Lr6/b;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    sget-object v2, Lr6/b;->q:Lr6/b;

    .line 190
    .line 191
    if-eq v0, v2, :cond_9

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_9
    move v6, v8

    .line 195
    :goto_5
    new-instance v0, Ls6/f$c$a;

    .line 196
    .line 197
    sget-object v2, Lr6/b;->s:Lr6/b;

    .line 198
    .line 199
    const/4 v4, 0x0

    .line 200
    const/4 v5, 0x0

    .line 201
    const/4 v3, 0x0

    .line 202
    move-object v1, p0

    .line 203
    invoke-direct/range {v0 .. v5}, Ls6/f$c$a;-><init>(Ls6/f$c;Lr6/b;III)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v7, v6, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_a
    invoke-virtual {p2}, Lr6/c;->f()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-static {p2}, Ls6/f;->m(Lr6/c;)Ls6/f$d;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_c

    .line 222
    .line 223
    if-eq v2, v8, :cond_b

    .line 224
    .line 225
    const/16 v8, 0x1b

    .line 226
    .line 227
    const/16 v2, 0x28

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_b
    const/16 v8, 0xa

    .line 231
    .line 232
    const/16 v2, 0x1a

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_c
    const/16 v2, 0x9

    .line 236
    .line 237
    :goto_6
    invoke-direct {p0, p2}, Ls6/f$c;->d(Lr6/c;)I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    :goto_7
    if-ge v0, v2, :cond_d

    .line 242
    .line 243
    invoke-static {v0}, Lr6/c;->e(I)Lr6/c;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-static {p1}, Ls6/f;->a(Ls6/f;)Lr6/a;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-static {v3, v4, v5}, Ls6/c;->v(ILr6/c;Lr6/a;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-nez v4, :cond_d

    .line 256
    .line 257
    add-int/lit8 v0, v0, 0x1

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_d
    :goto_8
    if-le v0, v8, :cond_e

    .line 261
    .line 262
    add-int/lit8 v2, v0, -0x1

    .line 263
    .line 264
    invoke-static {v2}, Lr6/c;->e(I)Lr6/c;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {p1}, Ls6/f;->a(Ls6/f;)Lr6/a;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-static {v3, v2, v4}, Ls6/c;->v(ILr6/c;Lr6/a;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_e

    .line 277
    .line 278
    add-int/lit8 v0, v0, -0x1

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_e
    invoke-static {v0}, Lr6/c;->e(I)Lr6/c;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iput-object v0, p0, Ls6/f$c;->b:Lr6/c;

    .line 286
    .line 287
    return-void
.end method

.method static synthetic a(Ls6/f$c;)Lr6/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ls6/f$c;->b:Lr6/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private d(Lr6/c;)I
    .locals 3

    .line 1
    iget-object v0, p0, Ls6/f$c;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ls6/f$c$a;

    .line 19
    .line 20
    invoke-static {v2, p1}, Ls6/f$c$a;->b(Ls6/f$c$a;Lr6/c;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/2addr v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v1
.end method


# virtual methods
.method b(Lj6/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls6/f$c;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ls6/f$c$a;

    .line 18
    .line 19
    invoke-static {v1, p1}, Ls6/f$c$a;->c(Ls6/f$c$a;Lj6/a;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method c()I
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/f$c;->b:Lr6/c;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ls6/f$c;->d(Lr6/c;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method e()Lr6/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/f$c;->b:Lr6/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ls6/f$c;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ls6/f$c$a;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const-string v2, ","

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v3}, Ls6/f$c$a;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-object v2, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
