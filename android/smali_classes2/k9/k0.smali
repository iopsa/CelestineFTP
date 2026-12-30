.class public Lk9/k0;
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
    const-class v0, Lk9/k0;

    .line 5
    .line 6
    invoke-static {v0}, Lda/c;->f(Ljava/lang/Class;)Lda/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lk9/k0;->a:Lda/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lr9/j;Lr9/l;Lo9/n;)V
    .locals 9

    .line 1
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
    if-nez v6, :cond_0

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/16 v4, 0x1f5

    .line 13
    .line 14
    const-string v5, "RMD"

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    move-object v3, p2

    .line 18
    move-object v2, p3

    .line 19
    invoke-static/range {v1 .. v7}, Lr9/p;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/p;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lr9/j;->f()Lo9/j;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, v6}, Lo9/j;->a(Ljava/lang/String;)Lo9/l;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :goto_0
    move-object v7, v0

    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception v0

    .line 38
    iget-object v2, p0, Lk9/k0;->a:Lda/b;

    .line 39
    .line 40
    const-string v3, "Exception getting file object"

    .line 41
    .line 42
    invoke-interface {v2, v3, v0}, Lda/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    if-nez v7, :cond_1

    .line 48
    .line 49
    const/16 v4, 0x226

    .line 50
    .line 51
    const-string v5, "RMD.permission"

    .line 52
    .line 53
    move-object v1, p1

    .line 54
    move-object v3, p2

    .line 55
    move-object v2, p3

    .line 56
    invoke-static/range {v1 .. v7}, Lr9/p;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/p;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-interface {v7}, Lo9/l;->b()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-interface {v7}, Lo9/l;->isDirectory()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    const/16 v4, 0x226

    .line 75
    .line 76
    const-string v5, "RMD.invalid"

    .line 77
    .line 78
    move-object v1, p1

    .line 79
    move-object v3, p2

    .line 80
    move-object v2, p3

    .line 81
    invoke-static/range {v1 .. v7}, Lr9/p;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/p;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    invoke-virtual {p1}, Lr9/j;->f()Lo9/j;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Lo9/j;->b()Lo9/l;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    const/16 v4, 0x1c2

    .line 104
    .line 105
    const-string v5, "RMD.busy"

    .line 106
    .line 107
    move-object v1, p1

    .line 108
    move-object v3, p2

    .line 109
    move-object v2, p3

    .line 110
    invoke-static/range {v1 .. v7}, Lr9/p;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/p;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    invoke-interface {v7}, Lo9/l;->h()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    const/16 v4, 0x226

    .line 125
    .line 126
    const-string v5, "RMD.permission"

    .line 127
    .line 128
    move-object v1, p1

    .line 129
    move-object v3, p2

    .line 130
    move-object v2, p3

    .line 131
    invoke-static/range {v1 .. v7}, Lr9/p;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/p;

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
    :cond_4
    invoke-interface {v7}, Lo9/l;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v7}, Lo9/l;->p()Landroid/net/Uri;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-interface {v7}, Lo9/l;->r()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_5

    .line 152
    .line 153
    const/16 v4, 0xfa

    .line 154
    .line 155
    const-string v5, "RMD"

    .line 156
    .line 157
    move-object v1, p1

    .line 158
    move-object v3, p2

    .line 159
    move-object v2, p3

    .line 160
    invoke-static/range {v1 .. v7}, Lr9/p;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/p;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {p1, v2}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lr9/j;->p()Lo9/u;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v2}, Lo9/u;->getName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iget-object v3, p0, Lk9/k0;->a:Lda/b;

    .line 176
    .line 177
    new-instance v4, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string v5, "Directory remove : "

    .line 183
    .line 184
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v2, " - "

    .line 191
    .line 192
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-interface {v3, v2}, Lda/b;->r(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {p2}, Lo9/r;->c()Lo9/p;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lr9/u;

    .line 210
    .line 211
    invoke-interface {v2, p1, v7}, Lr9/u;->q(Lr9/j;Lo9/l;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v8}, Lx6/d;->c(Landroid/content/Context;Landroid/net/Uri;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_5
    const/16 v4, 0x1c2

    .line 219
    .line 220
    const-string v5, "RMD"

    .line 221
    .line 222
    move-object v1, p1

    .line 223
    move-object v3, p2

    .line 224
    move-object v2, p3

    .line 225
    invoke-static/range {v1 .. v7}, Lr9/p;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/p;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 230
    .line 231
    .line 232
    :goto_2
    return-void
.end method
