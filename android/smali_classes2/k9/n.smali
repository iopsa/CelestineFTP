.class public Lk9/n;
.super Lj9/a;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# static fields
.field private static final c:Ll9/d;


# instance fields
.field private final a:Lda/b;

.field private final b:Ll9/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll9/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ll9/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk9/n;->c:Ll9/d;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lj9/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lk9/n;

    .line 5
    .line 6
    invoke-static {v0}, Lda/c;->f(Ljava/lang/Class;)Lda/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lk9/n;->a:Lda/b;

    .line 11
    .line 12
    new-instance v0, Ll9/a;

    .line 13
    .line 14
    invoke-direct {v0}, Ll9/a;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lk9/n;->b:Ll9/a;

    .line 18
    .line 19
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
    move-result-object v0

    .line 8
    invoke-static {v0}, Ll9/f;->b(Ljava/lang/String;)Ll9/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lr9/j;->f()Lo9/j;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Ll9/e;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v1, v2}, Lo9/j;->a(Ljava/lang/String;)Lo9/l;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    invoke-interface {v9}, Lo9/l;->m()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lk9/n;->a:Lda/b;

    .line 31
    .line 32
    const-string v1, "Listing on a non-existing file"

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lda/b;->j(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v7, "LIST"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/16 v6, 0x1c2

    .line 41
    .line 42
    move-object v3, p1

    .line 43
    move-object v5, p2

    .line 44
    move-object v4, p3

    .line 45
    :try_start_1
    invoke-static/range {v3 .. v9}, Lr9/o;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/o;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v3, p1}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {v3}, Lr9/j;->b()Lr9/t;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Lo9/f;->d()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    :goto_1
    move-object p1, v0

    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :catchall_1
    move-exception v0

    .line 65
    move-object v3, p1

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    move-object v3, p1

    .line 68
    move-object v5, p2

    .line 69
    move-object v4, p3

    .line 70
    :try_start_2
    invoke-virtual {v3}, Lr9/j;->b()Lr9/t;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    instance-of p2, p1, Lr9/n;

    .line 75
    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    check-cast p1, Lr9/n;

    .line 79
    .line 80
    invoke-virtual {p1}, Lr9/n;->i()Ljava/net/InetAddress;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    new-instance p1, Lo9/h;

    .line 87
    .line 88
    const-string p2, "PORT or PASV must be issued first"

    .line 89
    .line 90
    const/16 p3, 0x1f7

    .line 91
    .line 92
    invoke-direct {p1, p3, p2}, Lo9/h;-><init>(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, p1}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move-object v1, v3

    .line 100
    move-object v3, v5

    .line 101
    :try_start_3
    const-string v5, "LIST"

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    move-object v2, v4

    .line 105
    const/16 v4, 0x96

    .line 106
    .line 107
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 108
    .line 109
    .line 110
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 111
    move-object v4, v2

    .line 112
    move-object v5, v3

    .line 113
    move-object v3, v1

    .line 114
    :try_start_4
    invoke-virtual {v3, p1}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 115
    .line 116
    .line 117
    :try_start_5
    invoke-virtual {v3}, Lr9/j;->b()Lr9/t;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p1}, Lo9/f;->a()Lo9/e;

    .line 122
    .line 123
    .line 124
    move-result-object p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 125
    :try_start_6
    iget-object p2, p0, Lk9/n;->b:Ll9/a;

    .line 126
    .line 127
    invoke-virtual {v3}, Lr9/j;->f()Lo9/j;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    sget-object v1, Lk9/n;->c:Ll9/d;

    .line 132
    .line 133
    invoke-virtual {p2, v0, p3, v1}, Ll9/a;->a(Ll9/e;Lo9/j;Ll9/c;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 137
    :try_start_7
    invoke-virtual {v3}, Lr9/j;->g()Lo9/o;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-interface {p1, p3, p2}, Lo9/e;->b(Lo9/o;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/net/SocketException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :catch_0
    move-exception v0

    .line 146
    move-object p1, v0

    .line 147
    goto :goto_2

    .line 148
    :catch_1
    move-exception v0

    .line 149
    move-object p1, v0

    .line 150
    goto :goto_4

    .line 151
    :catch_2
    move-exception v0

    .line 152
    move-object p1, v0

    .line 153
    goto :goto_5

    .line 154
    :goto_2
    :try_start_8
    iget-object p3, p0, Lk9/n;->a:Lda/b;

    .line 155
    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string v1, "Illegal list syntax: "

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-interface {v4}, Lo9/n;->b()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {p3, v0, p1}, Lda/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    const-string v7, "LIST"

    .line 181
    .line 182
    const/4 v8, 0x0

    .line 183
    const/16 v6, 0x1f5

    .line 184
    .line 185
    invoke-static/range {v3 .. v9}, Lr9/o;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/o;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {v3, p1}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 190
    .line 191
    .line 192
    :goto_3
    const-string v7, "LIST"

    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    int-to-long v10, p1

    .line 199
    const/16 v6, 0xe2

    .line 200
    .line 201
    const/4 v8, 0x0

    .line 202
    invoke-static/range {v3 .. v11}, Lr9/o;->f(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;J)Lr9/o;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {v3, p1}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 207
    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :goto_4
    iget-object p2, p0, Lk9/n;->a:Lda/b;

    .line 212
    .line 213
    const-string p3, "IOException during list transfer"

    .line 214
    .line 215
    invoke-interface {p2, p3, p1}, Lda/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    const-string v7, "LIST"

    .line 219
    .line 220
    const/4 v8, 0x0

    .line 221
    const/16 v6, 0x227

    .line 222
    .line 223
    invoke-static/range {v3 .. v9}, Lr9/o;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/o;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {v3, p1}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 228
    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :goto_5
    iget-object p2, p0, Lk9/n;->a:Lda/b;

    .line 233
    .line 234
    const-string p3, "Socket exception during list transfer"

    .line 235
    .line 236
    invoke-interface {p2, p3, p1}, Lda/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    const-string v7, "LIST"

    .line 240
    .line 241
    const/4 v8, 0x0

    .line 242
    const/16 v6, 0x1aa

    .line 243
    .line 244
    invoke-static/range {v3 .. v9}, Lr9/o;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/o;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {v3, p1}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 249
    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :catch_3
    move-exception v0

    .line 254
    move-object p1, v0

    .line 255
    iget-object p2, p0, Lk9/n;->a:Lda/b;

    .line 256
    .line 257
    const-string p3, "Exception getting the output data stream"

    .line 258
    .line 259
    invoke-interface {p2, p3, p1}, Lda/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    const-string v7, "LIST"

    .line 263
    .line 264
    const/4 v8, 0x0

    .line 265
    const/16 v6, 0x1a9

    .line 266
    .line 267
    invoke-static/range {v3 .. v9}, Lr9/o;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/o;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {v3, p1}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 272
    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :catchall_2
    move-exception v0

    .line 277
    move-object v3, v1

    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :goto_6
    invoke-virtual {v3}, Lr9/j;->b()Lr9/t;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    invoke-interface {p2}, Lo9/f;->d()V

    .line 285
    .line 286
    .line 287
    throw p1
.end method
