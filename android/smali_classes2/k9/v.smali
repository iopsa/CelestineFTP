.class public Lk9/v;
.super Lj9/a;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# static fields
.field private static final c:Ll9/h;

.field private static final d:Ll9/d;


# instance fields
.field private final a:Lda/b;

.field private final b:Ll9/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll9/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ll9/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk9/v;->c:Ll9/h;

    .line 7
    .line 8
    new-instance v0, Ll9/d;

    .line 9
    .line 10
    invoke-direct {v0}, Ll9/d;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lk9/v;->d:Ll9/d;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lj9/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lk9/v;

    .line 5
    .line 6
    invoke-static {v0}, Lda/c;->f(Ljava/lang/Class;)Lda/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lk9/v;->a:Lda/b;

    .line 11
    .line 12
    new-instance v0, Ll9/a;

    .line 13
    .line 14
    invoke-direct {v0}, Ll9/a;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lk9/v;->b:Ll9/a;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(Lr9/j;Lr9/l;Lo9/n;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lr9/j;->x()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lr9/j;->b()Lr9/t;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lr9/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    check-cast v0, Lr9/n;

    .line 13
    .line 14
    invoke-virtual {v0}, Lr9/n;->i()Ljava/net/InetAddress;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance p2, Lo9/h;

    .line 21
    .line 22
    const-string p3, "PORT or PASV must be issued first"

    .line 23
    .line 24
    const/16 v0, 0x1f7

    .line 25
    .line 26
    invoke-direct {p2, v0, p3}, Lo9/h;-><init>(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lr9/j;->b()Lr9/t;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Lo9/f;->d()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p2, v0

    .line 42
    move-object v1, p1

    .line 43
    goto/16 :goto_8

    .line 44
    .line 45
    :cond_0
    :try_start_2
    const-string v5, "NLST"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/16 v4, 0x96

    .line 49
    .line 50
    move-object v1, p1

    .line 51
    move-object v3, p2

    .line 52
    move-object v2, p3

    .line 53
    :try_start_3
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v1, p1}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 58
    .line 59
    .line 60
    :try_start_4
    invoke-virtual {v1}, Lr9/j;->b()Lr9/t;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Lo9/f;->a()Lo9/e;

    .line 65
    .line 66
    .line 67
    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 68
    :try_start_5
    invoke-interface {v2}, Lo9/n;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p2}, Ll9/f;->b(Ljava/lang/String;)Ll9/e;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const/16 p3, 0x6c

    .line 77
    .line 78
    invoke-virtual {p2, p3}, Ll9/e;->c(C)Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-eqz p3, :cond_1

    .line 83
    .line 84
    sget-object p3, Lk9/v;->d:Ll9/d;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    :goto_1
    move-object p2, v0

    .line 89
    goto/16 :goto_8

    .line 90
    .line 91
    :catch_0
    move-exception v0

    .line 92
    move-object p1, v0

    .line 93
    goto :goto_3

    .line 94
    :catch_1
    move-exception v0

    .line 95
    move-object p1, v0

    .line 96
    goto :goto_5

    .line 97
    :catch_2
    move-exception v0

    .line 98
    move-object p1, v0

    .line 99
    goto :goto_6

    .line 100
    :cond_1
    sget-object p3, Lk9/v;->c:Ll9/h;

    .line 101
    .line 102
    :goto_2
    invoke-virtual {v1}, Lr9/j;->g()Lo9/o;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v4, p0, Lk9/v;->b:Ll9/a;

    .line 107
    .line 108
    invoke-virtual {v1}, Lr9/j;->f()Lo9/j;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v4, p2, v5, p3}, Ll9/a;->a(Ll9/e;Lo9/j;Ll9/c;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-interface {p1, v0, p2}, Lo9/e;->b(Lo9/o;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/net/SocketException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :goto_3
    :try_start_6
    iget-object p2, p0, Lk9/v;->a:Lda/b;

    .line 121
    .line 122
    new-instance p3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v0, "Illegal listing syntax: "

    .line 128
    .line 129
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-interface {v2}, Lo9/n;->b()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-interface {p2, p3, p1}, Lda/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    const-string v5, "LIST"

    .line 147
    .line 148
    const/4 v6, 0x0

    .line 149
    const/16 v4, 0x1f5

    .line 150
    .line 151
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v1, p1}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 156
    .line 157
    .line 158
    :goto_4
    const-string v5, "NLST"

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    const/16 v4, 0xe2

    .line 162
    .line 163
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v1, p1}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 168
    .line 169
    .line 170
    goto :goto_7

    .line 171
    :goto_5
    iget-object p2, p0, Lk9/v;->a:Lda/b;

    .line 172
    .line 173
    const-string p3, "IOException during data transfer"

    .line 174
    .line 175
    invoke-interface {p2, p3, p1}, Lda/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    const-string v5, "NLST"

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    const/16 v4, 0x227

    .line 182
    .line 183
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {v1, p1}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 188
    .line 189
    .line 190
    goto :goto_7

    .line 191
    :goto_6
    iget-object p2, p0, Lk9/v;->a:Lda/b;

    .line 192
    .line 193
    const-string p3, "Socket exception during data transfer"

    .line 194
    .line 195
    invoke-interface {p2, p3, p1}, Lda/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    const-string v5, "NLST"

    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    const/16 v4, 0x1aa

    .line 202
    .line 203
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {v1, p1}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 208
    .line 209
    .line 210
    :goto_7
    invoke-virtual {v1}, Lr9/j;->b()Lr9/t;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :catch_3
    move-exception v0

    .line 217
    move-object p1, v0

    .line 218
    :try_start_7
    iget-object p2, p0, Lk9/v;->a:Lda/b;

    .line 219
    .line 220
    const-string p3, "Exception getting the output data stream"

    .line 221
    .line 222
    invoke-interface {p2, p3, p1}, Lda/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    const-string v5, "NLST"

    .line 226
    .line 227
    const/4 v6, 0x0

    .line 228
    const/16 v4, 0x1a9

    .line 229
    .line 230
    invoke-static/range {v1 .. v6}, Lr9/q;->d(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;)Lr9/q;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {v1, p1}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :catchall_2
    move-exception v0

    .line 239
    move-object v1, p1

    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :goto_8
    invoke-virtual {v1}, Lr9/j;->b()Lr9/t;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-interface {p1}, Lo9/f;->d()V

    .line 247
    .line 248
    .line 249
    throw p2
.end method
