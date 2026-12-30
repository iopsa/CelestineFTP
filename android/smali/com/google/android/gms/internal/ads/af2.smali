.class public final Lcom/google/android/gms/internal/ads/af2;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pe2;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/w51;

.field private final b:Lcom/google/android/gms/internal/ads/my1;

.field private final c:Lcom/google/android/gms/internal/ads/h53;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field private final f:Lcom/google/android/gms/internal/ads/c90;

.field private final g:Z

.field private final h:Lcom/google/android/gms/internal/ads/nd2;

.field private final i:Lcom/google/android/gms/internal/ads/n12;

.field private final j:Lcom/google/android/gms/internal/ads/t12;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/w51;Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/my1;Lcom/google/android/gms/internal/ads/h53;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/c90;Lcom/google/android/gms/internal/ads/nd2;Lcom/google/android/gms/internal/ads/n12;Lcom/google/android/gms/internal/ads/t12;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/af2;->a:Lcom/google/android/gms/internal/ads/w51;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/af2;->d:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/af2;->b:Lcom/google/android/gms/internal/ads/my1;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/af2;->c:Lcom/google/android/gms/internal/ads/h53;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/af2;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/af2;->f:Lcom/google/android/gms/internal/ads/c90;

    .line 15
    .line 16
    sget-object p1, Lcom/google/android/gms/internal/ads/q10;->qa:Lcom/google/android/gms/internal/ads/h10;

    .line 17
    .line 18
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/o10;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/o10;->d(Lcom/google/android/gms/internal/ads/h10;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/af2;->g:Z

    .line 33
    .line 34
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/af2;->h:Lcom/google/android/gms/internal/ads/nd2;

    .line 35
    .line 36
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/af2;->i:Lcom/google/android/gms/internal/ads/n12;

    .line 37
    .line 38
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/af2;->j:Lcom/google/android/gms/internal/ads/t12;

    .line 39
    .line 40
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
    new-instance v2, Lcom/google/android/gms/internal/ads/ye2;

    .line 12
    .line 13
    invoke-direct {v2, p0, p2, p1, v0}, Lcom/google/android/gms/internal/ads/ye2;-><init>(Lcom/google/android/gms/internal/ads/af2;Lcom/google/android/gms/internal/ads/n43;Lcom/google/android/gms/internal/ads/z43;Lcom/google/android/gms/internal/ads/qy1;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/af2;->d:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-static {v1, v2, p1}, Lcom/google/android/gms/internal/ads/kd4;->j(Lq4/a;Lcom/google/android/gms/internal/ads/rc4;Ljava/util/concurrent/Executor;)Lq4/a;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance v1, Lcom/google/android/gms/internal/ads/ze2;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/ze2;-><init>(Lcom/google/android/gms/internal/ads/qy1;)V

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    sget-object v11, Lcom/google/android/gms/internal/ads/q10;->N2:Lcom/google/android/gms/internal/ads/h10;

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/o10;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/o10;->d(Lcom/google/android/gms/internal/ads/h10;)Ljava/lang/Object;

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
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/af2;->i:Lcom/google/android/gms/internal/ads/n12;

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
    move-result-object v5

    .line 41
    invoke-interface {v5}, Lcom/google/android/gms/common/util/e;->a()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    invoke-virtual {v2, v3, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/af2;->b:Lcom/google/android/gms/internal/ads/my1;

    .line 49
    .line 50
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/af2;->c:Lcom/google/android/gms/internal/ads/h53;

    .line 51
    .line 52
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/z43;->b:Lcom/google/android/gms/internal/ads/y43;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/y43;->b:Lcom/google/android/gms/internal/ads/q43;

    .line 55
    .line 56
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/h53;->f:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 57
    .line 58
    invoke-virtual {v2, v5, v4, v3}, Lcom/google/android/gms/internal/ads/my1;->a(Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/n43;Lcom/google/android/gms/internal/ads/q43;)Lcom/google/android/gms/internal/ads/jv0;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget-boolean v2, v4, Lcom/google/android/gms/internal/ads/n43;->W:Z

    .line 63
    .line 64
    invoke-interface {v5, v2}, Lcom/google/android/gms/internal/ads/jv0;->u0(Z)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/o10;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/o10;->d(Lcom/google/android/gms/internal/ads/h10;)Ljava/lang/Object;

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
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/af2;->i:Lcom/google/android/gms/internal/ads/n12;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/n12;->e()Landroid/os/Bundle;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget-object v3, Lcom/google/android/gms/internal/ads/b12;->M:Lcom/google/android/gms/internal/ads/b12;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/b12;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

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
    move-result-wide v7

    .line 103
    invoke-virtual {v2, v3, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 104
    .line 105
    .line 106
    :cond_1
    new-instance v3, Lcom/google/android/gms/internal/ads/zp0;

    .line 107
    .line 108
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zp0;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/af2;->a:Lcom/google/android/gms/internal/ads/w51;

    .line 112
    .line 113
    new-instance v13, Lcom/google/android/gms/internal/ads/j91;

    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    invoke-direct {v13, v1, v4, v14}, Lcom/google/android/gms/internal/ads/j91;-><init>(Lcom/google/android/gms/internal/ads/z43;Lcom/google/android/gms/internal/ads/n43;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/af2;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 120
    .line 121
    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/af2;->g:Z

    .line 122
    .line 123
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/af2;->f:Lcom/google/android/gms/internal/ads/c90;

    .line 124
    .line 125
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/af2;->h:Lcom/google/android/gms/internal/ads/nd2;

    .line 126
    .line 127
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/af2;->j:Lcom/google/android/gms/internal/ads/t12;

    .line 128
    .line 129
    new-instance v15, Lcom/google/android/gms/internal/ads/yn1;

    .line 130
    .line 131
    new-instance v1, Lcom/google/android/gms/internal/ads/cf2;

    .line 132
    .line 133
    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/cf2;-><init>(Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lq4/a;Lcom/google/android/gms/internal/ads/n43;Lcom/google/android/gms/internal/ads/jv0;Lcom/google/android/gms/internal/ads/h53;ZLcom/google/android/gms/internal/ads/c90;Lcom/google/android/gms/internal/ads/nd2;Lcom/google/android/gms/internal/ads/t12;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v15, v1, v5}, Lcom/google/android/gms/internal/ads/yn1;-><init>(Lcom/google/android/gms/internal/ads/lp1;Lcom/google/android/gms/internal/ads/jv0;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lcom/google/android/gms/internal/ads/u51;

    .line 140
    .line 141
    iget v2, v4, Lcom/google/android/gms/internal/ads/n43;->a0:I

    .line 142
    .line 143
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/u51;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v13, v15, v1}, Lcom/google/android/gms/internal/ads/w51;->a(Lcom/google/android/gms/internal/ads/j91;Lcom/google/android/gms/internal/ads/yn1;Lcom/google/android/gms/internal/ads/u51;)Lcom/google/android/gms/internal/ads/t51;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/o10;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/o10;->d(Lcom/google/android/gms/internal/ads/h10;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_2

    .line 165
    .line 166
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/af2;->i:Lcom/google/android/gms/internal/ads/n12;

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/n12;->e()Landroid/os/Bundle;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    sget-object v6, Lcom/google/android/gms/internal/ads/b12;->N:Lcom/google/android/gms/internal/ads/b12;

    .line 173
    .line 174
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/b12;->b()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/e;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-interface {v9}, Lcom/google/android/gms/common/util/e;->a()J

    .line 183
    .line 184
    .line 185
    move-result-wide v9

    .line 186
    invoke-virtual {v2, v6, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 187
    .line 188
    .line 189
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/t51;->i()Lcom/google/android/gms/internal/ads/ly1;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const/4 v6, 0x1

    .line 194
    if-eq v6, v7, :cond_3

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_3
    move-object v14, v8

    .line 198
    :goto_0
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/af2;->i:Lcom/google/android/gms/internal/ads/n12;

    .line 199
    .line 200
    const/4 v8, 0x0

    .line 201
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/n12;->e()Landroid/os/Bundle;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-virtual {v2, v5, v8, v14, v9}, Lcom/google/android/gms/internal/ads/ly1;->i(Lcom/google/android/gms/internal/ads/jv0;ZLcom/google/android/gms/internal/ads/c90;Landroid/os/Bundle;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zp0;->b(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/u81;->d()Lcom/google/android/gms/internal/ads/ve1;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    new-instance v3, Lcom/google/android/gms/internal/ads/we2;

    .line 216
    .line 217
    invoke-direct {v3, v5}, Lcom/google/android/gms/internal/ads/we2;-><init>(Lcom/google/android/gms/internal/ads/jv0;)V

    .line 218
    .line 219
    .line 220
    sget-object v8, Lcom/google/android/gms/internal/ads/up0;->g:Lcom/google/android/gms/internal/ads/ud4;

    .line 221
    .line 222
    invoke-virtual {v2, v3, v8}, Lcom/google/android/gms/internal/ads/hk1;->M0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 223
    .line 224
    .line 225
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/n43;->s:Lcom/google/android/gms/internal/ads/s43;

    .line 226
    .line 227
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/s43;->a:Ljava/lang/String;

    .line 228
    .line 229
    sget-object v8, Lcom/google/android/gms/internal/ads/q10;->m6:Lcom/google/android/gms/internal/ads/h10;

    .line 230
    .line 231
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/o10;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/o10;->d(Lcom/google/android/gms/internal/ads/h10;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    check-cast v8, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    if-eqz v8, :cond_4

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/t51;->k()Lcom/google/android/gms/internal/ads/he2;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/he2;->a(Z)Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-eqz v6, :cond_4

    .line 256
    .line 257
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ex0;->b(Lcom/google/android/gms/internal/ads/n43;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    filled-new-array {v6}, [Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/ads/ex0;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    :cond_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/t51;->i()Lcom/google/android/gms/internal/ads/ly1;

    .line 270
    .line 271
    .line 272
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/s43;->b:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/n12;->e()Landroid/os/Bundle;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/jd1;->zzd()Lcom/google/android/gms/internal/ads/ra3;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-static {v5, v2, v3, v6, v7}, Lcom/google/android/gms/internal/ads/ly1;->j(Lcom/google/android/gms/internal/ads/jv0;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/ra3;)Lq4/a;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    new-instance v3, Lcom/google/android/gms/internal/ads/xe2;

    .line 287
    .line 288
    invoke-direct {v3, v0, v5, v4, v1}, Lcom/google/android/gms/internal/ads/xe2;-><init>(Lcom/google/android/gms/internal/ads/af2;Lcom/google/android/gms/internal/ads/jv0;Lcom/google/android/gms/internal/ads/n43;Lcom/google/android/gms/internal/ads/t51;)V

    .line 289
    .line 290
    .line 291
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/af2;->d:Ljava/util/concurrent/Executor;

    .line 292
    .line 293
    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/ads/kd4;->k(Lq4/a;Lcom/google/android/gms/internal/ads/u34;Ljava/util/concurrent/Executor;)Lq4/a;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    return-object v1
.end method
