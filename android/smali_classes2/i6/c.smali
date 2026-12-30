.class public abstract Li6/c;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# static fields
.field private static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Li6/c;->a:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x4
        0x6
        0x6
        0x8
        0x8
        0x8
        0x8
        0x8
        0x8
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xc
        0xc
        0xc
        0xc
        0xc
        0xc
        0xc
        0xc
        0xc
        0xc
    .end array-data
.end method

.method private static a(Lj6/a;II)[I
    .locals 7

    .line 1
    new-array p2, p2, [I

    .line 2
    .line 3
    invoke-virtual {p0}, Lj6/a;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    div-int/2addr v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_2

    .line 11
    .line 12
    move v3, v1

    .line 13
    move v4, v3

    .line 14
    :goto_1
    if-ge v3, p1, :cond_1

    .line 15
    .line 16
    mul-int v5, v2, p1

    .line 17
    .line 18
    add-int/2addr v5, v3

    .line 19
    invoke-virtual {p0, v5}, Lj6/a;->g(I)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    sub-int v5, p1, v3

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    sub-int/2addr v5, v6

    .line 29
    shl-int v5, v6, v5

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    move v5, v1

    .line 33
    :goto_2
    or-int/2addr v4, v5

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    aput v4, p2, v2

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return-object p2
.end method

.method private static b(Lj6/b;II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p2, :cond_1

    .line 3
    .line 4
    sub-int v1, p1, v0

    .line 5
    .line 6
    move v2, v1

    .line 7
    :goto_1
    add-int v3, p1, v0

    .line 8
    .line 9
    if-gt v2, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v2, v1}, Lj6/b;->i(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2, v3}, Lj6/b;->i(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Lj6/b;->i(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v3, v2}, Lj6/b;->i(II)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sub-int v0, p1, p2

    .line 30
    .line 31
    invoke-virtual {p0, v0, v0}, Lj6/b;->i(II)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v0, 0x1

    .line 35
    .line 36
    invoke-virtual {p0, v1, v0}, Lj6/b;->i(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Lj6/b;->i(II)V

    .line 40
    .line 41
    .line 42
    add-int/2addr p1, p2

    .line 43
    invoke-virtual {p0, p1, v0}, Lj6/b;->i(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, v1}, Lj6/b;->i(II)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 p2, p1, -0x1

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lj6/b;->i(II)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static c(Lj6/b;ZILj6/a;)V
    .locals 2

    .line 1
    div-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    :goto_0
    const/4 p1, 0x7

    .line 7
    if-ge v0, p1, :cond_9

    .line 8
    .line 9
    add-int/lit8 p1, p2, -0x3

    .line 10
    .line 11
    add-int/2addr p1, v0

    .line 12
    invoke-virtual {p3, v0}, Lj6/a;->g(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    add-int/lit8 v1, p2, -0x5

    .line 19
    .line 20
    invoke-virtual {p0, p1, v1}, Lj6/b;->i(II)V

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v1, v0, 0x7

    .line 24
    .line 25
    invoke-virtual {p3, v1}, Lj6/a;->g(I)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    add-int/lit8 v1, p2, 0x5

    .line 32
    .line 33
    invoke-virtual {p0, v1, p1}, Lj6/b;->i(II)V

    .line 34
    .line 35
    .line 36
    :cond_1
    rsub-int/lit8 v1, v0, 0x14

    .line 37
    .line 38
    invoke-virtual {p3, v1}, Lj6/a;->g(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    add-int/lit8 v1, p2, 0x5

    .line 45
    .line 46
    invoke-virtual {p0, p1, v1}, Lj6/b;->i(II)V

    .line 47
    .line 48
    .line 49
    :cond_2
    rsub-int/lit8 v1, v0, 0x1b

    .line 50
    .line 51
    invoke-virtual {p3, v1}, Lj6/a;->g(I)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    add-int/lit8 v1, p2, -0x5

    .line 58
    .line 59
    invoke-virtual {p0, v1, p1}, Lj6/b;->i(II)V

    .line 60
    .line 61
    .line 62
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    :goto_1
    const/16 p1, 0xa

    .line 66
    .line 67
    if-ge v0, p1, :cond_9

    .line 68
    .line 69
    add-int/lit8 p1, p2, -0x5

    .line 70
    .line 71
    add-int/2addr p1, v0

    .line 72
    div-int/lit8 v1, v0, 0x5

    .line 73
    .line 74
    add-int/2addr p1, v1

    .line 75
    invoke-virtual {p3, v0}, Lj6/a;->g(I)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    add-int/lit8 v1, p2, -0x7

    .line 82
    .line 83
    invoke-virtual {p0, p1, v1}, Lj6/b;->i(II)V

    .line 84
    .line 85
    .line 86
    :cond_5
    add-int/lit8 v1, v0, 0xa

    .line 87
    .line 88
    invoke-virtual {p3, v1}, Lj6/a;->g(I)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    add-int/lit8 v1, p2, 0x7

    .line 95
    .line 96
    invoke-virtual {p0, v1, p1}, Lj6/b;->i(II)V

    .line 97
    .line 98
    .line 99
    :cond_6
    rsub-int/lit8 v1, v0, 0x1d

    .line 100
    .line 101
    invoke-virtual {p3, v1}, Lj6/a;->g(I)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    add-int/lit8 v1, p2, 0x7

    .line 108
    .line 109
    invoke-virtual {p0, p1, v1}, Lj6/b;->i(II)V

    .line 110
    .line 111
    .line 112
    :cond_7
    rsub-int/lit8 v1, v0, 0x27

    .line 113
    .line 114
    invoke-virtual {p3, v1}, Lj6/a;->g(I)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_8

    .line 119
    .line 120
    add-int/lit8 v1, p2, -0x7

    .line 121
    .line 122
    invoke-virtual {p0, v1, p1}, Lj6/b;->i(II)V

    .line 123
    .line 124
    .line 125
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_9
    return-void
.end method

.method public static d(Ljava/lang/String;IILjava/nio/charset/Charset;)Li6/a;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    move-object v0, p3

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0, p1, p2, p3}, Li6/c;->e([BIILjava/nio/charset/Charset;)Li6/a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static e([BIILjava/nio/charset/Charset;)Li6/a;
    .locals 20

    .line 1
    new-instance v0, Li6/d;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Li6/d;-><init>([BLjava/nio/charset/Charset;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Li6/d;->a()Lj6/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lj6/a;->i()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    mul-int v1, v1, p1

    .line 19
    .line 20
    div-int/lit8 v1, v1, 0x64

    .line 21
    .line 22
    const/16 v2, 0xb

    .line 23
    .line 24
    add-int/2addr v1, v2

    .line 25
    invoke-virtual {v0}, Lj6/a;->i()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/2addr v3, v1

    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    if-eqz p2, :cond_5

    .line 36
    .line 37
    if-gez p2, :cond_0

    .line 38
    .line 39
    move v3, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v3, v6

    .line 42
    :goto_0
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    move v4, v5

    .line 49
    :cond_1
    if-gt v8, v4, :cond_4

    .line 50
    .line 51
    invoke-static {v8, v3}, Li6/c;->j(IZ)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    sget-object v9, Li6/c;->a:[I

    .line 56
    .line 57
    aget v9, v9, v8

    .line 58
    .line 59
    rem-int v10, v4, v9

    .line 60
    .line 61
    sub-int v10, v4, v10

    .line 62
    .line 63
    invoke-static {v0, v9}, Li6/c;->i(Lj6/a;I)Lj6/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lj6/a;->i()I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    add-int/2addr v11, v1

    .line 72
    const-string v1, "Data to large for user specified layer"

    .line 73
    .line 74
    if-gt v11, v10, :cond_3

    .line 75
    .line 76
    if-eqz v3, :cond_d

    .line 77
    .line 78
    invoke-virtual {v0}, Lj6/a;->i()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    mul-int/lit8 v11, v9, 0x40

    .line 83
    .line 84
    if-gt v10, v11, :cond_2

    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-array v2, v7, [Ljava/lang/Object;

    .line 107
    .line 108
    aput-object v1, v2, v6

    .line 109
    .line 110
    const-string v1, "Illegal value %s for layers"

    .line 111
    .line 112
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :cond_5
    const/4 v8, 0x0

    .line 121
    move v9, v6

    .line 122
    move v10, v9

    .line 123
    :goto_1
    if-gt v9, v4, :cond_1d

    .line 124
    .line 125
    const/4 v11, 0x3

    .line 126
    if-gt v9, v11, :cond_6

    .line 127
    .line 128
    move v11, v7

    .line 129
    goto :goto_2

    .line 130
    :cond_6
    move v11, v6

    .line 131
    :goto_2
    if-eqz v11, :cond_7

    .line 132
    .line 133
    add-int/lit8 v12, v9, 0x1

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    move v12, v9

    .line 137
    :goto_3
    invoke-static {v12, v11}, Li6/c;->j(IZ)I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-le v3, v13, :cond_9

    .line 142
    .line 143
    :cond_8
    :goto_4
    move/from16 v18, v7

    .line 144
    .line 145
    goto/16 :goto_12

    .line 146
    .line 147
    :cond_9
    if-eqz v8, :cond_a

    .line 148
    .line 149
    sget-object v14, Li6/c;->a:[I

    .line 150
    .line 151
    aget v14, v14, v12

    .line 152
    .line 153
    if-eq v10, v14, :cond_b

    .line 154
    .line 155
    :cond_a
    sget-object v8, Li6/c;->a:[I

    .line 156
    .line 157
    aget v8, v8, v12

    .line 158
    .line 159
    invoke-static {v0, v8}, Li6/c;->i(Lj6/a;I)Lj6/a;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    move-object/from16 v19, v10

    .line 164
    .line 165
    move v10, v8

    .line 166
    move-object/from16 v8, v19

    .line 167
    .line 168
    :cond_b
    rem-int v14, v13, v10

    .line 169
    .line 170
    sub-int v14, v13, v14

    .line 171
    .line 172
    if-eqz v11, :cond_c

    .line 173
    .line 174
    invoke-virtual {v8}, Lj6/a;->i()I

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    mul-int/lit8 v2, v10, 0x40

    .line 179
    .line 180
    if-le v15, v2, :cond_c

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_c
    invoke-virtual {v8}, Lj6/a;->i()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    add-int/2addr v2, v1

    .line 188
    if-gt v2, v14, :cond_8

    .line 189
    .line 190
    move-object v0, v8

    .line 191
    move v9, v10

    .line 192
    move v3, v11

    .line 193
    move v8, v12

    .line 194
    move v4, v13

    .line 195
    :cond_d
    :goto_5
    invoke-static {v0, v4, v9}, Li6/c;->f(Lj6/a;II)Lj6/a;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v0}, Lj6/a;->i()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    div-int/2addr v0, v9

    .line 204
    invoke-static {v3, v8, v0}, Li6/c;->g(ZII)Lj6/a;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-eqz v3, :cond_e

    .line 209
    .line 210
    const/16 v4, 0xb

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_e
    const/16 v4, 0xe

    .line 214
    .line 215
    :goto_6
    mul-int/lit8 v9, v8, 0x4

    .line 216
    .line 217
    add-int/2addr v4, v9

    .line 218
    new-array v9, v4, [I

    .line 219
    .line 220
    const/4 v10, 0x2

    .line 221
    if-eqz v3, :cond_10

    .line 222
    .line 223
    move v11, v6

    .line 224
    :goto_7
    if-ge v11, v4, :cond_f

    .line 225
    .line 226
    aput v11, v9, v11

    .line 227
    .line 228
    add-int/lit8 v11, v11, 0x1

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_f
    move v11, v4

    .line 232
    goto :goto_9

    .line 233
    :cond_10
    add-int/lit8 v11, v4, 0x1

    .line 234
    .line 235
    div-int/lit8 v12, v4, 0x2

    .line 236
    .line 237
    add-int/lit8 v13, v12, -0x1

    .line 238
    .line 239
    div-int/lit8 v13, v13, 0xf

    .line 240
    .line 241
    mul-int/2addr v13, v10

    .line 242
    add-int/2addr v11, v13

    .line 243
    div-int/lit8 v13, v11, 0x2

    .line 244
    .line 245
    move v14, v6

    .line 246
    :goto_8
    if-ge v14, v12, :cond_11

    .line 247
    .line 248
    div-int/lit8 v15, v14, 0xf

    .line 249
    .line 250
    add-int/2addr v15, v14

    .line 251
    sub-int v16, v12, v14

    .line 252
    .line 253
    add-int/lit8 v16, v16, -0x1

    .line 254
    .line 255
    sub-int v17, v13, v15

    .line 256
    .line 257
    add-int/lit8 v17, v17, -0x1

    .line 258
    .line 259
    aput v17, v9, v16

    .line 260
    .line 261
    add-int v16, v12, v14

    .line 262
    .line 263
    add-int/2addr v15, v13

    .line 264
    add-int/2addr v15, v7

    .line 265
    aput v15, v9, v16

    .line 266
    .line 267
    add-int/lit8 v14, v14, 0x1

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_11
    :goto_9
    new-instance v12, Lj6/b;

    .line 271
    .line 272
    invoke-direct {v12, v11}, Lj6/b;-><init>(I)V

    .line 273
    .line 274
    .line 275
    move v13, v6

    .line 276
    move v14, v13

    .line 277
    :goto_a
    if-ge v13, v8, :cond_19

    .line 278
    .line 279
    sub-int v15, v8, v13

    .line 280
    .line 281
    mul-int/2addr v15, v5

    .line 282
    if-eqz v3, :cond_12

    .line 283
    .line 284
    const/16 v16, 0x9

    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_12
    const/16 v16, 0xc

    .line 288
    .line 289
    :goto_b
    add-int v15, v15, v16

    .line 290
    .line 291
    move v5, v6

    .line 292
    :goto_c
    if-ge v5, v15, :cond_18

    .line 293
    .line 294
    mul-int/lit8 v16, v5, 0x2

    .line 295
    .line 296
    :goto_d
    if-ge v6, v10, :cond_17

    .line 297
    .line 298
    add-int v17, v14, v16

    .line 299
    .line 300
    move/from16 v18, v7

    .line 301
    .line 302
    add-int v7, v17, v6

    .line 303
    .line 304
    invoke-virtual {v1, v7}, Lj6/a;->g(I)Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    if-eqz v7, :cond_13

    .line 309
    .line 310
    mul-int/lit8 v7, v13, 0x2

    .line 311
    .line 312
    add-int v17, v7, v6

    .line 313
    .line 314
    move/from16 p0, v10

    .line 315
    .line 316
    aget v10, v9, v17

    .line 317
    .line 318
    add-int/2addr v7, v5

    .line 319
    aget v7, v9, v7

    .line 320
    .line 321
    invoke-virtual {v12, v10, v7}, Lj6/b;->i(II)V

    .line 322
    .line 323
    .line 324
    goto :goto_e

    .line 325
    :cond_13
    move/from16 p0, v10

    .line 326
    .line 327
    :goto_e
    mul-int/lit8 v7, v15, 0x2

    .line 328
    .line 329
    add-int/2addr v7, v14

    .line 330
    add-int v7, v7, v16

    .line 331
    .line 332
    add-int/2addr v7, v6

    .line 333
    invoke-virtual {v1, v7}, Lj6/a;->g(I)Z

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    if-eqz v7, :cond_14

    .line 338
    .line 339
    mul-int/lit8 v7, v13, 0x2

    .line 340
    .line 341
    add-int v10, v7, v5

    .line 342
    .line 343
    aget v10, v9, v10

    .line 344
    .line 345
    add-int/lit8 v17, v4, -0x1

    .line 346
    .line 347
    sub-int v17, v17, v7

    .line 348
    .line 349
    sub-int v17, v17, v6

    .line 350
    .line 351
    aget v7, v9, v17

    .line 352
    .line 353
    invoke-virtual {v12, v10, v7}, Lj6/b;->i(II)V

    .line 354
    .line 355
    .line 356
    :cond_14
    mul-int/lit8 v7, v15, 0x4

    .line 357
    .line 358
    add-int/2addr v7, v14

    .line 359
    add-int v7, v7, v16

    .line 360
    .line 361
    add-int/2addr v7, v6

    .line 362
    invoke-virtual {v1, v7}, Lj6/a;->g(I)Z

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    if-eqz v7, :cond_15

    .line 367
    .line 368
    add-int/lit8 v7, v4, -0x1

    .line 369
    .line 370
    mul-int/lit8 v10, v13, 0x2

    .line 371
    .line 372
    sub-int/2addr v7, v10

    .line 373
    sub-int v10, v7, v6

    .line 374
    .line 375
    aget v10, v9, v10

    .line 376
    .line 377
    sub-int/2addr v7, v5

    .line 378
    aget v7, v9, v7

    .line 379
    .line 380
    invoke-virtual {v12, v10, v7}, Lj6/b;->i(II)V

    .line 381
    .line 382
    .line 383
    :cond_15
    mul-int/lit8 v7, v15, 0x6

    .line 384
    .line 385
    add-int/2addr v7, v14

    .line 386
    add-int v7, v7, v16

    .line 387
    .line 388
    add-int/2addr v7, v6

    .line 389
    invoke-virtual {v1, v7}, Lj6/a;->g(I)Z

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    if-eqz v7, :cond_16

    .line 394
    .line 395
    add-int/lit8 v7, v4, -0x1

    .line 396
    .line 397
    mul-int/lit8 v10, v13, 0x2

    .line 398
    .line 399
    sub-int/2addr v7, v10

    .line 400
    sub-int/2addr v7, v5

    .line 401
    aget v7, v9, v7

    .line 402
    .line 403
    add-int/2addr v10, v6

    .line 404
    aget v10, v9, v10

    .line 405
    .line 406
    invoke-virtual {v12, v7, v10}, Lj6/b;->i(II)V

    .line 407
    .line 408
    .line 409
    :cond_16
    add-int/lit8 v6, v6, 0x1

    .line 410
    .line 411
    move/from16 v10, p0

    .line 412
    .line 413
    move/from16 v7, v18

    .line 414
    .line 415
    goto :goto_d

    .line 416
    :cond_17
    move/from16 v18, v7

    .line 417
    .line 418
    move/from16 p0, v10

    .line 419
    .line 420
    add-int/lit8 v5, v5, 0x1

    .line 421
    .line 422
    const/4 v6, 0x0

    .line 423
    goto/16 :goto_c

    .line 424
    .line 425
    :cond_18
    move/from16 v18, v7

    .line 426
    .line 427
    move/from16 p0, v10

    .line 428
    .line 429
    mul-int/lit8 v15, v15, 0x8

    .line 430
    .line 431
    add-int/2addr v14, v15

    .line 432
    add-int/lit8 v13, v13, 0x1

    .line 433
    .line 434
    const/4 v5, 0x4

    .line 435
    const/4 v6, 0x0

    .line 436
    goto/16 :goto_a

    .line 437
    .line 438
    :cond_19
    move/from16 v18, v7

    .line 439
    .line 440
    move/from16 p0, v10

    .line 441
    .line 442
    invoke-static {v12, v3, v11, v2}, Li6/c;->c(Lj6/b;ZILj6/a;)V

    .line 443
    .line 444
    .line 445
    if-eqz v3, :cond_1a

    .line 446
    .line 447
    div-int/lit8 v1, v11, 0x2

    .line 448
    .line 449
    const/4 v2, 0x5

    .line 450
    invoke-static {v12, v1, v2}, Li6/c;->b(Lj6/b;II)V

    .line 451
    .line 452
    .line 453
    goto :goto_11

    .line 454
    :cond_1a
    div-int/lit8 v1, v11, 0x2

    .line 455
    .line 456
    const/4 v2, 0x7

    .line 457
    invoke-static {v12, v1, v2}, Li6/c;->b(Lj6/b;II)V

    .line 458
    .line 459
    .line 460
    const/4 v2, 0x0

    .line 461
    const/4 v6, 0x0

    .line 462
    :goto_f
    div-int/lit8 v5, v4, 0x2

    .line 463
    .line 464
    add-int/lit8 v5, v5, -0x1

    .line 465
    .line 466
    if-ge v6, v5, :cond_1c

    .line 467
    .line 468
    and-int/lit8 v5, v1, 0x1

    .line 469
    .line 470
    :goto_10
    if-ge v5, v11, :cond_1b

    .line 471
    .line 472
    sub-int v7, v1, v2

    .line 473
    .line 474
    invoke-virtual {v12, v7, v5}, Lj6/b;->i(II)V

    .line 475
    .line 476
    .line 477
    add-int v9, v1, v2

    .line 478
    .line 479
    invoke-virtual {v12, v9, v5}, Lj6/b;->i(II)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v12, v5, v7}, Lj6/b;->i(II)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v12, v5, v9}, Lj6/b;->i(II)V

    .line 486
    .line 487
    .line 488
    add-int/lit8 v5, v5, 0x2

    .line 489
    .line 490
    goto :goto_10

    .line 491
    :cond_1b
    add-int/lit8 v6, v6, 0xf

    .line 492
    .line 493
    add-int/lit8 v2, v2, 0x10

    .line 494
    .line 495
    goto :goto_f

    .line 496
    :cond_1c
    :goto_11
    new-instance v1, Li6/a;

    .line 497
    .line 498
    invoke-direct {v1}, Li6/a;-><init>()V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v3}, Li6/a;->c(Z)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v11}, Li6/a;->f(I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v8}, Li6/a;->d(I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v0}, Li6/a;->b(I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v12}, Li6/a;->e(Lj6/b;)V

    .line 514
    .line 515
    .line 516
    return-object v1

    .line 517
    :goto_12
    add-int/lit8 v9, v9, 0x1

    .line 518
    .line 519
    move/from16 v7, v18

    .line 520
    .line 521
    const/16 v2, 0xb

    .line 522
    .line 523
    const/4 v5, 0x4

    .line 524
    const/4 v6, 0x0

    .line 525
    goto/16 :goto_1

    .line 526
    .line 527
    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 528
    .line 529
    const-string v1, "Data too large for an Aztec code"

    .line 530
    .line 531
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    throw v0
.end method

.method private static f(Lj6/a;II)Lj6/a;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lj6/a;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/2addr v0, p2

    .line 6
    new-instance v1, Lk6/c;

    .line 7
    .line 8
    invoke-static {p2}, Li6/c;->h(I)Lk6/a;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Lk6/c;-><init>(Lk6/a;)V

    .line 13
    .line 14
    .line 15
    div-int v2, p1, p2

    .line 16
    .line 17
    invoke-static {p0, p2, v2}, Li6/c;->a(Lj6/a;II)[I

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sub-int/2addr v2, v0

    .line 22
    invoke-virtual {v1, p0, v2}, Lk6/c;->b([II)V

    .line 23
    .line 24
    .line 25
    rem-int/2addr p1, p2

    .line 26
    new-instance v0, Lj6/a;

    .line 27
    .line 28
    invoke-direct {v0}, Lj6/a;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1, p1}, Lj6/a;->d(II)V

    .line 33
    .line 34
    .line 35
    array-length p1, p0

    .line 36
    :goto_0
    if-ge v1, p1, :cond_0

    .line 37
    .line 38
    aget v2, p0, v1

    .line 39
    .line 40
    invoke-virtual {v0, v2, p2}, Lj6/a;->d(II)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-object v0
.end method

.method static g(ZII)Lj6/a;
    .locals 2

    .line 1
    new-instance v0, Lj6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lj6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    invoke-virtual {v0, p1, p0}, Lj6/a;->d(II)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 p2, p2, -0x1

    .line 16
    .line 17
    const/4 p0, 0x6

    .line 18
    invoke-virtual {v0, p2, p0}, Lj6/a;->d(II)V

    .line 19
    .line 20
    .line 21
    const/16 p0, 0x1c

    .line 22
    .line 23
    invoke-static {v0, p0, v1}, Li6/c;->f(Lj6/a;II)Lj6/a;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 29
    .line 30
    const/4 p0, 0x5

    .line 31
    invoke-virtual {v0, p1, p0}, Lj6/a;->d(II)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 p2, p2, -0x1

    .line 35
    .line 36
    const/16 p0, 0xb

    .line 37
    .line 38
    invoke-virtual {v0, p2, p0}, Lj6/a;->d(II)V

    .line 39
    .line 40
    .line 41
    const/16 p0, 0x28

    .line 42
    .line 43
    invoke-static {v0, p0, v1}, Li6/c;->f(Lj6/a;II)Lj6/a;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method private static h(I)Lk6/a;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0xc

    .line 16
    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lk6/a;->h:Lk6/a;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "Unsupported word size "

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    sget-object p0, Lk6/a;->i:Lk6/a;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    sget-object p0, Lk6/a;->n:Lk6/a;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_3
    sget-object p0, Lk6/a;->j:Lk6/a;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_4
    sget-object p0, Lk6/a;->k:Lk6/a;

    .line 55
    .line 56
    return-object p0
.end method

.method static i(Lj6/a;I)Lj6/a;
    .locals 9

    .line 1
    new-instance v0, Lj6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lj6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lj6/a;->i()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    shl-int v3, v2, p1

    .line 12
    .line 13
    add-int/lit8 v3, v3, -0x2

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    move v5, v4

    .line 17
    :goto_0
    if-ge v5, v1, :cond_5

    .line 18
    .line 19
    move v6, v4

    .line 20
    move v7, v6

    .line 21
    :goto_1
    if-ge v6, p1, :cond_2

    .line 22
    .line 23
    add-int v8, v5, v6

    .line 24
    .line 25
    if-ge v8, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v8}, Lj6/a;->g(I)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_1

    .line 32
    .line 33
    :cond_0
    add-int/lit8 v8, p1, -0x1

    .line 34
    .line 35
    sub-int/2addr v8, v6

    .line 36
    shl-int v8, v2, v8

    .line 37
    .line 38
    or-int/2addr v7, v8

    .line 39
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    and-int v6, v7, v3

    .line 43
    .line 44
    if-ne v6, v3, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, v6, p1}, Lj6/a;->d(II)V

    .line 47
    .line 48
    .line 49
    :goto_2
    add-int/lit8 v5, v5, -0x1

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    if-nez v6, :cond_4

    .line 53
    .line 54
    or-int/lit8 v6, v7, 0x1

    .line 55
    .line 56
    invoke-virtual {v0, v6, p1}, Lj6/a;->d(II)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    invoke-virtual {v0, v7, p1}, Lj6/a;->d(II)V

    .line 61
    .line 62
    .line 63
    :goto_3
    add-int/2addr v5, p1

    .line 64
    goto :goto_0

    .line 65
    :cond_5
    return-object v0
.end method

.method private static j(IZ)I
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x58

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 p1, 0x70

    .line 7
    .line 8
    :goto_0
    mul-int/lit8 v0, p0, 0x10

    .line 9
    .line 10
    add-int/2addr p1, v0

    .line 11
    mul-int/2addr p1, p0

    .line 12
    return p1
.end method
