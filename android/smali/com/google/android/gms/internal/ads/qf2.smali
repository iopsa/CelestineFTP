.class public final Lcom/google/android/gms/internal/ads/qf2;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pe2;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/p71;

.field private final b:Landroid/content/Context;

.field private final c:Lcom/google/android/gms/internal/ads/my1;

.field private final d:Lcom/google/android/gms/internal/ads/h53;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lcom/google/android/gms/internal/ads/u34;

.field private final g:Lcom/google/android/gms/internal/ads/n12;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/p71;Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/my1;Lcom/google/android/gms/internal/ads/h53;Lcom/google/android/gms/internal/ads/u34;Lcom/google/android/gms/internal/ads/n12;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qf2;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qf2;->a:Lcom/google/android/gms/internal/ads/p71;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/qf2;->e:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/qf2;->c:Lcom/google/android/gms/internal/ads/my1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/qf2;->d:Lcom/google/android/gms/internal/ads/h53;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/qf2;->f:Lcom/google/android/gms/internal/ads/u34;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/qf2;->g:Lcom/google/android/gms/internal/ads/n12;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/z43;Lcom/google/android/gms/internal/ads/n43;)Z
    .locals 0

    .line 1
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/n43;->s:Lcom/google/android/gms/internal/ads/s43;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/s43;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/z43;Lcom/google/android/gms/internal/ads/n43;)Lq4/a;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kd4;->a(Ljava/lang/Object;)Lq4/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lcom/google/android/gms/internal/ads/pf2;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/internal/ads/pf2;-><init>(Lcom/google/android/gms/internal/ads/qf2;Lcom/google/android/gms/internal/ads/z43;Lcom/google/android/gms/internal/ads/n43;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qf2;->e:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/kd4;->j(Lq4/a;Lcom/google/android/gms/internal/ads/rc4;Ljava/util/concurrent/Executor;)Lq4/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method final synthetic c(Lcom/google/android/gms/internal/ads/z43;Lcom/google/android/gms/internal/ads/n43;Ljava/lang/Object;)Lq4/a;
    .locals 8

    .line 1
    sget-object p3, Lcom/google/android/gms/internal/ads/q10;->N2:Lcom/google/android/gms/internal/ads/h10;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/o10;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/ads/o10;->d(Lcom/google/android/gms/internal/ads/h10;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qf2;->g:Lcom/google/android/gms/internal/ads/n12;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/n12;->e()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/google/android/gms/internal/ads/b12;->L:Lcom/google/android/gms/internal/ads/b12;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/b12;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/e;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Lcom/google/android/gms/common/util/e;->a()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qf2;->b:Landroid/content/Context;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/n43;->u:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/n53;->a(Landroid/content/Context;Ljava/util/List;)Lcom/google/android/gms/ads/internal/client/zzr;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/qf2;->c:Lcom/google/android/gms/internal/ads/my1;

    .line 51
    .line 52
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/z43;->b:Lcom/google/android/gms/internal/ads/y43;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/y43;->b:Lcom/google/android/gms/internal/ads/q43;

    .line 55
    .line 56
    invoke-virtual {v2, v1, p2, v3}, Lcom/google/android/gms/internal/ads/my1;->a(Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/n43;Lcom/google/android/gms/internal/ads/q43;)Lcom/google/android/gms/internal/ads/jv0;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-boolean v3, p2, Lcom/google/android/gms/internal/ads/n43;->W:Z

    .line 61
    .line 62
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/jv0;->u0(Z)V

    .line 63
    .line 64
    .line 65
    sget-object v3, Lcom/google/android/gms/internal/ads/q10;->d9:Lcom/google/android/gms/internal/ads/h10;

    .line 66
    .line 67
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/o10;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/o10;->d(Lcom/google/android/gms/internal/ads/h10;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    iget-boolean v3, p2, Lcom/google/android/gms/internal/ads/n43;->g0:Z

    .line 84
    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/jv0;->zzE()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v0, v3, p2}, Lcom/google/android/gms/internal/ads/e81;->a(Landroid/content/Context;Landroid/view/View;Lcom/google/android/gms/internal/ads/n43;)Lcom/google/android/gms/internal/ads/e81;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/jv0;->zzE()Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/qf2;->f:Lcom/google/android/gms/internal/ads/u34;

    .line 101
    .line 102
    new-instance v5, Lcom/google/android/gms/internal/ads/py1;

    .line 103
    .line 104
    invoke-interface {v4, p2}, Lcom/google/android/gms/internal/ads/u34;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lcom/google/android/gms/ads/internal/util/zzat;

    .line 109
    .line 110
    invoke-direct {v5, v0, v3, v4}, Lcom/google/android/gms/internal/ads/py1;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/google/android/gms/ads/internal/util/zzat;)V

    .line 111
    .line 112
    .line 113
    move-object v0, v5

    .line 114
    :goto_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/o10;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3, p3}, Lcom/google/android/gms/internal/ads/o10;->d(Lcom/google/android/gms/internal/ads/h10;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_2

    .line 129
    .line 130
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/qf2;->g:Lcom/google/android/gms/internal/ads/n12;

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/n12;->e()Landroid/os/Bundle;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    sget-object v4, Lcom/google/android/gms/internal/ads/b12;->M:Lcom/google/android/gms/internal/ads/b12;

    .line 137
    .line 138
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/b12;->b()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/e;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-interface {v5}, Lcom/google/android/gms/common/util/e;->a()J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 151
    .line 152
    .line 153
    :cond_2
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/qf2;->a:Lcom/google/android/gms/internal/ads/p71;

    .line 154
    .line 155
    new-instance v4, Lcom/google/android/gms/internal/ads/j91;

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    invoke-direct {v4, p1, p2, v5}, Lcom/google/android/gms/internal/ads/j91;-><init>(Lcom/google/android/gms/internal/ads/z43;Lcom/google/android/gms/internal/ads/n43;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance p1, Lcom/google/android/gms/internal/ads/q61;

    .line 162
    .line 163
    new-instance v6, Lcom/google/android/gms/internal/ads/lf2;

    .line 164
    .line 165
    invoke-direct {v6, v2}, Lcom/google/android/gms/internal/ads/lf2;-><init>(Lcom/google/android/gms/internal/ads/jv0;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/n53;->b(Lcom/google/android/gms/ads/internal/client/zzr;)Lcom/google/android/gms/internal/ads/o43;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-direct {p1, v0, v2, v6, v1}, Lcom/google/android/gms/internal/ads/q61;-><init>(Landroid/view/View;Lcom/google/android/gms/internal/ads/jv0;Lcom/google/android/gms/internal/ads/r81;Lcom/google/android/gms/internal/ads/o43;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v4, p1}, Lcom/google/android/gms/internal/ads/p71;->e(Lcom/google/android/gms/internal/ads/j91;Lcom/google/android/gms/internal/ads/q61;)Lcom/google/android/gms/internal/ads/j61;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/o10;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/ads/o10;->d(Lcom/google/android/gms/internal/ads/h10;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    check-cast p3, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    if-eqz p3, :cond_3

    .line 194
    .line 195
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/qf2;->g:Lcom/google/android/gms/internal/ads/n12;

    .line 196
    .line 197
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/n12;->e()Landroid/os/Bundle;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    sget-object v0, Lcom/google/android/gms/internal/ads/b12;->N:Lcom/google/android/gms/internal/ads/b12;

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/b12;->b()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/e;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-interface {v1}, Lcom/google/android/gms/common/util/e;->a()J

    .line 212
    .line 213
    .line 214
    move-result-wide v6

    .line 215
    invoke-virtual {p3, v0, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 216
    .line 217
    .line 218
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/j61;->i()Lcom/google/android/gms/internal/ads/ly1;

    .line 219
    .line 220
    .line 221
    move-result-object p3

    .line 222
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qf2;->g:Lcom/google/android/gms/internal/ads/n12;

    .line 223
    .line 224
    const/4 v1, 0x0

    .line 225
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/n12;->e()Landroid/os/Bundle;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {p3, v2, v1, v5, v4}, Lcom/google/android/gms/internal/ads/ly1;->i(Lcom/google/android/gms/internal/ads/jv0;ZLcom/google/android/gms/internal/ads/c90;Landroid/os/Bundle;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/u81;->d()Lcom/google/android/gms/internal/ads/ve1;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    new-instance v1, Lcom/google/android/gms/internal/ads/mf2;

    .line 237
    .line 238
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/mf2;-><init>(Lcom/google/android/gms/internal/ads/jv0;)V

    .line 239
    .line 240
    .line 241
    sget-object v4, Lcom/google/android/gms/internal/ads/up0;->g:Lcom/google/android/gms/internal/ads/ud4;

    .line 242
    .line 243
    invoke-virtual {p3, v1, v4}, Lcom/google/android/gms/internal/ads/hk1;->M0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 244
    .line 245
    .line 246
    iget-object p3, p2, Lcom/google/android/gms/internal/ads/n43;->s:Lcom/google/android/gms/internal/ads/s43;

    .line 247
    .line 248
    iget-object v1, p3, Lcom/google/android/gms/internal/ads/s43;->a:Ljava/lang/String;

    .line 249
    .line 250
    sget-object v5, Lcom/google/android/gms/internal/ads/q10;->m6:Lcom/google/android/gms/internal/ads/h10;

    .line 251
    .line 252
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/o10;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/o10;->d(Lcom/google/android/gms/internal/ads/h10;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    check-cast v5, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-eqz v5, :cond_4

    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/j61;->l()Lcom/google/android/gms/internal/ads/he2;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    const/4 v6, 0x1

    .line 273
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/he2;->a(Z)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_4

    .line 278
    .line 279
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/ex0;->b(Lcom/google/android/gms/internal/ads/n43;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    filled-new-array {v5}, [Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/ads/ex0;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/j61;->i()Lcom/google/android/gms/internal/ads/ly1;

    .line 292
    .line 293
    .line 294
    iget-object p3, p3, Lcom/google/android/gms/internal/ads/s43;->b:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/n12;->e()Landroid/os/Bundle;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/p71;->d()Lcom/google/android/gms/internal/ads/ra3;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-static {v2, p3, v1, v0, v3}, Lcom/google/android/gms/internal/ads/ly1;->j(Lcom/google/android/gms/internal/ads/jv0;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/ra3;)Lq4/a;

    .line 305
    .line 306
    .line 307
    move-result-object p3

    .line 308
    iget-boolean p2, p2, Lcom/google/android/gms/internal/ads/n43;->M:Z

    .line 309
    .line 310
    if-eqz p2, :cond_5

    .line 311
    .line 312
    new-instance p2, Lcom/google/android/gms/internal/ads/kf2;

    .line 313
    .line 314
    invoke-direct {p2, v2}, Lcom/google/android/gms/internal/ads/kf2;-><init>(Lcom/google/android/gms/internal/ads/jv0;)V

    .line 315
    .line 316
    .line 317
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qf2;->e:Ljava/util/concurrent/Executor;

    .line 318
    .line 319
    invoke-interface {p3, p2, v0}, Lq4/a;->j(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 320
    .line 321
    .line 322
    :cond_5
    new-instance p2, Lcom/google/android/gms/internal/ads/nf2;

    .line 323
    .line 324
    invoke-direct {p2, p0, v2}, Lcom/google/android/gms/internal/ads/nf2;-><init>(Lcom/google/android/gms/internal/ads/qf2;Lcom/google/android/gms/internal/ads/jv0;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qf2;->e:Ljava/util/concurrent/Executor;

    .line 328
    .line 329
    invoke-interface {p3, p2, v0}, Lq4/a;->j(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 330
    .line 331
    .line 332
    new-instance p2, Lcom/google/android/gms/internal/ads/of2;

    .line 333
    .line 334
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/of2;-><init>(Lcom/google/android/gms/internal/ads/j61;)V

    .line 335
    .line 336
    .line 337
    invoke-static {p3, p2, v4}, Lcom/google/android/gms/internal/ads/kd4;->k(Lq4/a;Lcom/google/android/gms/internal/ads/u34;Ljava/util/concurrent/Executor;)Lq4/a;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    return-object p1
.end method

.method final synthetic d(Lcom/google/android/gms/internal/ads/jv0;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jv0;->zzJ()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qf2;->d:Lcom/google/android/gms/internal/ads/h53;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jv0;->zzh()Lcom/google/android/gms/internal/ads/qw0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/h53;->a:Lcom/google/android/gms/ads/internal/client/zzga;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/qw0;->g2(Lcom/google/android/gms/ads/internal/client/zzga;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/q10;->P1:Lcom/google/android/gms/internal/ads/h10;

    .line 20
    .line 21
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/o10;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/o10;->d(Lcom/google/android/gms/internal/ads/h10;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jv0;->isAttachedToWindow()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jv0;->onPause()V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/jv0;->o0(Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
