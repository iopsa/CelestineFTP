.class public final Lcom/google/android/gms/internal/ads/gj2;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pe2;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/my1;

.field private final c:Lcom/google/android/gms/internal/ads/vx1;

.field private final d:Lcom/google/android/gms/internal/ads/h53;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field private final g:Lcom/google/android/gms/internal/ads/c90;

.field private final h:Z

.field private final i:Lcom/google/android/gms/internal/ads/nd2;

.field private final j:Lcom/google/android/gms/internal/ads/n12;

.field private final k:Lcom/google/android/gms/internal/ads/t12;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/h53;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/vx1;Lcom/google/android/gms/internal/ads/my1;Lcom/google/android/gms/internal/ads/c90;Lcom/google/android/gms/internal/ads/nd2;Lcom/google/android/gms/internal/ads/n12;Lcom/google/android/gms/internal/ads/t12;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gj2;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/gj2;->d:Lcom/google/android/gms/internal/ads/h53;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/gj2;->c:Lcom/google/android/gms/internal/ads/vx1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/gj2;->e:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/gj2;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/gj2;->b:Lcom/google/android/gms/internal/ads/my1;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/gj2;->g:Lcom/google/android/gms/internal/ads/c90;

    .line 17
    .line 18
    sget-object p1, Lcom/google/android/gms/internal/ads/q10;->qa:Lcom/google/android/gms/internal/ads/h10;

    .line 19
    .line 20
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/o10;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/o10;->d(Lcom/google/android/gms/internal/ads/h10;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/gj2;->h:Z

    .line 35
    .line 36
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/gj2;->i:Lcom/google/android/gms/internal/ads/nd2;

    .line 37
    .line 38
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/gj2;->j:Lcom/google/android/gms/internal/ads/n12;

    .line 39
    .line 40
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/gj2;->k:Lcom/google/android/gms/internal/ads/t12;

    .line 41
    .line 42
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
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/qy1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/qy1;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/kd4;->a(Ljava/lang/Object;)Lq4/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/google/android/gms/internal/ads/fj2;

    .line 12
    .line 13
    invoke-direct {v2, p0, p2, p1, v0}, Lcom/google/android/gms/internal/ads/fj2;-><init>(Lcom/google/android/gms/internal/ads/gj2;Lcom/google/android/gms/internal/ads/n43;Lcom/google/android/gms/internal/ads/z43;Lcom/google/android/gms/internal/ads/qy1;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/gj2;->e:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-static {v1, v2, p1}, Lcom/google/android/gms/internal/ads/kd4;->j(Lq4/a;Lcom/google/android/gms/internal/ads/rc4;Ljava/util/concurrent/Executor;)Lq4/a;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance v1, Lcom/google/android/gms/internal/ads/zi2;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zi2;-><init>(Lcom/google/android/gms/internal/ads/qy1;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p2, v1, p1}, Lq4/a;->j(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 28
    .line 29
    .line 30
    return-object p2
.end method

.method final synthetic c(Lcom/google/android/gms/internal/ads/n43;Lcom/google/android/gms/internal/ads/z43;Lcom/google/android/gms/internal/ads/qy1;Ljava/lang/Object;)Lq4/a;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    sget-object v14, Lcom/google/android/gms/internal/ads/q10;->N2:Lcom/google/android/gms/internal/ads/h10;

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/o10;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/o10;->d(Lcom/google/android/gms/internal/ads/h10;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/gj2;->j:Lcom/google/android/gms/internal/ads/n12;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/n12;->e()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lcom/google/android/gms/internal/ads/b12;->L:Lcom/google/android/gms/internal/ads/b12;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/b12;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/e;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v4}, Lcom/google/android/gms/common/util/e;->a()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/gj2;->b:Lcom/google/android/gms/internal/ads/my1;

    .line 49
    .line 50
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/gj2;->d:Lcom/google/android/gms/internal/ads/h53;

    .line 51
    .line 52
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/z43;->b:Lcom/google/android/gms/internal/ads/y43;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/y43;->b:Lcom/google/android/gms/internal/ads/q43;

    .line 55
    .line 56
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/h53;->f:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 57
    .line 58
    invoke-virtual {v3, v5, v6, v2}, Lcom/google/android/gms/internal/ads/my1;->a(Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/n43;Lcom/google/android/gms/internal/ads/q43;)Lcom/google/android/gms/internal/ads/jv0;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    iget-boolean v2, v6, Lcom/google/android/gms/internal/ads/n43;->W:Z

    .line 63
    .line 64
    invoke-interface {v8, v2}, Lcom/google/android/gms/internal/ads/jv0;->u0(Z)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/o10;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/o10;->d(Lcom/google/android/gms/internal/ads/h10;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/gj2;->j:Lcom/google/android/gms/internal/ads/n12;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/n12;->e()Landroid/os/Bundle;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget-object v5, Lcom/google/android/gms/internal/ads/b12;->M:Lcom/google/android/gms/internal/ads/b12;

    .line 90
    .line 91
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/b12;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/e;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-interface {v7}, Lcom/google/android/gms/common/util/e;->a()J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    invoke-virtual {v2, v5, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 104
    .line 105
    .line 106
    :cond_1
    new-instance v7, Lcom/google/android/gms/internal/ads/zp0;

    .line 107
    .line 108
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zp0;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/gj2;->c:Lcom/google/android/gms/internal/ads/vx1;

    .line 112
    .line 113
    new-instance v2, Lcom/google/android/gms/internal/ads/j91;

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    invoke-direct {v2, v1, v6, v5}, Lcom/google/android/gms/internal/ads/j91;-><init>(Lcom/google/android/gms/internal/ads/z43;Lcom/google/android/gms/internal/ads/n43;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object v1, v2

    .line 120
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/gj2;->a:Landroid/content/Context;

    .line 121
    .line 122
    move-object v9, v5

    .line 123
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/gj2;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 124
    .line 125
    move-object v10, v9

    .line 126
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/gj2;->g:Lcom/google/android/gms/internal/ads/c90;

    .line 127
    .line 128
    move-object v11, v10

    .line 129
    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/gj2;->h:Z

    .line 130
    .line 131
    move-object v12, v11

    .line 132
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/gj2;->i:Lcom/google/android/gms/internal/ads/nd2;

    .line 133
    .line 134
    move-object v13, v12

    .line 135
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/gj2;->j:Lcom/google/android/gms/internal/ads/n12;

    .line 136
    .line 137
    move-object/from16 v16, v13

    .line 138
    .line 139
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/gj2;->k:Lcom/google/android/gms/internal/ads/t12;

    .line 140
    .line 141
    new-instance v0, Lcom/google/android/gms/internal/ads/sx1;

    .line 142
    .line 143
    move-object/from16 v17, v1

    .line 144
    .line 145
    new-instance v1, Lcom/google/android/gms/internal/ads/cj2;

    .line 146
    .line 147
    move-object/from16 p3, v14

    .line 148
    .line 149
    move-object/from16 v14, v17

    .line 150
    .line 151
    invoke-direct/range {v1 .. v13}, Lcom/google/android/gms/internal/ads/cj2;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/my1;Lcom/google/android/gms/internal/ads/h53;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/n43;Lq4/a;Lcom/google/android/gms/internal/ads/jv0;Lcom/google/android/gms/internal/ads/c90;ZLcom/google/android/gms/internal/ads/nd2;Lcom/google/android/gms/internal/ads/n12;Lcom/google/android/gms/internal/ads/t12;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v0, v1, v8}, Lcom/google/android/gms/internal/ads/sx1;-><init>(Lcom/google/android/gms/internal/ads/lp1;Lcom/google/android/gms/internal/ads/jv0;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v15, v14, v0}, Lcom/google/android/gms/internal/ads/vx1;->a(Lcom/google/android/gms/internal/ads/j91;Lcom/google/android/gms/internal/ads/sx1;)Lcom/google/android/gms/internal/ads/rx1;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zp0;->b(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/o10;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    move-object/from16 v2, p3

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/o10;->d(Lcom/google/android/gms/internal/ads/h10;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_2

    .line 181
    .line 182
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/n12;->e()Landroid/os/Bundle;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    sget-object v2, Lcom/google/android/gms/internal/ads/b12;->N:Lcom/google/android/gms/internal/ads/b12;

    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/b12;->b()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/e;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-interface {v3}, Lcom/google/android/gms/common/util/e;->a()J

    .line 197
    .line 198
    .line 199
    move-result-wide v3

    .line 200
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 201
    .line 202
    .line 203
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rx1;->k()Lcom/google/android/gms/internal/ads/bn1;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v8, v1}, Lcom/google/android/gms/internal/ads/t90;->b(Lcom/google/android/gms/internal/ads/jv0;Lcom/google/android/gms/internal/ads/r90;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u81;->d()Lcom/google/android/gms/internal/ads/ve1;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    new-instance v2, Lcom/google/android/gms/internal/ads/dj2;

    .line 215
    .line 216
    invoke-direct {v2, v8}, Lcom/google/android/gms/internal/ads/dj2;-><init>(Lcom/google/android/gms/internal/ads/jv0;)V

    .line 217
    .line 218
    .line 219
    sget-object v3, Lcom/google/android/gms/internal/ads/up0;->g:Lcom/google/android/gms/internal/ads/ud4;

    .line 220
    .line 221
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/hk1;->M0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rx1;->l()Lcom/google/android/gms/internal/ads/ly1;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const/4 v2, 0x1

    .line 229
    if-eq v2, v10, :cond_3

    .line 230
    .line 231
    move-object/from16 v5, v16

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_3
    move-object v5, v9

    .line 235
    :goto_0
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/n12;->e()Landroid/os/Bundle;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v1, v8, v2, v5, v3}, Lcom/google/android/gms/internal/ads/ly1;->i(Lcom/google/android/gms/internal/ads/jv0;ZLcom/google/android/gms/internal/ads/c90;Landroid/os/Bundle;)V

    .line 240
    .line 241
    .line 242
    iget-object v1, v6, Lcom/google/android/gms/internal/ads/n43;->s:Lcom/google/android/gms/internal/ads/s43;

    .line 243
    .line 244
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/s43;->a:Ljava/lang/String;

    .line 245
    .line 246
    sget-object v4, Lcom/google/android/gms/internal/ads/q10;->m6:Lcom/google/android/gms/internal/ads/h10;

    .line 247
    .line 248
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/o10;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/o10;->d(Lcom/google/android/gms/internal/ads/h10;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-eqz v4, :cond_4

    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rx1;->o()Lcom/google/android/gms/internal/ads/he2;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/he2;->a(Z)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_4

    .line 273
    .line 274
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/ex0;->b(Lcom/google/android/gms/internal/ads/n43;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    filled-new-array {v2}, [Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/ex0;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rx1;->l()Lcom/google/android/gms/internal/ads/ly1;

    .line 287
    .line 288
    .line 289
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/s43;->b:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/n12;->e()Landroid/os/Bundle;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-interface {v15}, Lcom/google/android/gms/internal/ads/jd1;->zzd()Lcom/google/android/gms/internal/ads/ra3;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-static {v8, v1, v3, v2, v4}, Lcom/google/android/gms/internal/ads/ly1;->j(Lcom/google/android/gms/internal/ads/jv0;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/ra3;)Lq4/a;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    new-instance v2, Lcom/google/android/gms/internal/ads/ej2;

    .line 304
    .line 305
    move-object/from16 v3, p0

    .line 306
    .line 307
    invoke-direct {v2, v3, v8, v6, v0}, Lcom/google/android/gms/internal/ads/ej2;-><init>(Lcom/google/android/gms/internal/ads/gj2;Lcom/google/android/gms/internal/ads/jv0;Lcom/google/android/gms/internal/ads/n43;Lcom/google/android/gms/internal/ads/rx1;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/gj2;->e:Ljava/util/concurrent/Executor;

    .line 311
    .line 312
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/kd4;->k(Lq4/a;Lcom/google/android/gms/internal/ads/u34;Ljava/util/concurrent/Executor;)Lq4/a;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    return-object v0
.end method
