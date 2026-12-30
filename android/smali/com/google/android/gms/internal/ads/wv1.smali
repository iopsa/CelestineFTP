.class public final Lcom/google/android/gms/internal/ads/wv1;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/h53;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lcom/google/android/gms/internal/ads/my1;

.field private final d:Lcom/google/android/gms/internal/ads/gx1;

.field private final e:Landroid/content/Context;

.field private final f:Lcom/google/android/gms/internal/ads/t12;

.field private final g:Lcom/google/android/gms/internal/ads/pc3;

.field private final h:Lcom/google/android/gms/internal/ads/bd2;

.field private final i:Lcom/google/android/gms/internal/ads/n12;

.field private final j:Lcom/google/android/gms/internal/ads/y22;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/h53;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/my1;Landroid/content/Context;Lcom/google/android/gms/internal/ads/t12;Lcom/google/android/gms/internal/ads/pc3;Lcom/google/android/gms/internal/ads/bd2;Lcom/google/android/gms/internal/ads/gx1;Lcom/google/android/gms/internal/ads/n12;Lcom/google/android/gms/internal/ads/y22;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wv1;->a:Lcom/google/android/gms/internal/ads/h53;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/wv1;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/wv1;->c:Lcom/google/android/gms/internal/ads/my1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/wv1;->e:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/wv1;->f:Lcom/google/android/gms/internal/ads/t12;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/wv1;->g:Lcom/google/android/gms/internal/ads/pc3;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/wv1;->h:Lcom/google/android/gms/internal/ads/bd2;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/wv1;->d:Lcom/google/android/gms/internal/ads/gx1;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/wv1;->i:Lcom/google/android/gms/internal/ads/n12;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/wv1;->j:Lcom/google/android/gms/internal/ads/y22;

    .line 23
    .line 24
    return-void
.end method

.method private final h(Lcom/google/android/gms/internal/ads/jv0;Lcom/google/android/gms/internal/ads/yp0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wv1;->a:Lcom/google/android/gms/internal/ads/h53;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/h53;->a:Lcom/google/android/gms/ads/internal/client/zzga;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jv0;->zzh()Lcom/google/android/gms/internal/ads/qw0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jv0;->zzh()Lcom/google/android/gms/internal/ads/qw0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/qw0;->g2(Lcom/google/android/gms/ads/internal/client/zzga;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/yp0;->e()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final i(Lcom/google/android/gms/internal/ads/jv0;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/mn0;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/wv1;->j(Lcom/google/android/gms/internal/ads/jv0;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "/video"

    .line 5
    .line 6
    sget-object v1, Lcom/google/android/gms/internal/ads/y80;->l:Lcom/google/android/gms/internal/ads/z80;

    .line 7
    .line 8
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/jv0;->t(Ljava/lang/String;Lcom/google/android/gms/internal/ads/z80;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "/videoMeta"

    .line 12
    .line 13
    sget-object v1, Lcom/google/android/gms/internal/ads/y80;->m:Lcom/google/android/gms/internal/ads/z80;

    .line 14
    .line 15
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/jv0;->t(Ljava/lang/String;Lcom/google/android/gms/internal/ads/z80;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/google/android/gms/internal/ads/ot0;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ot0;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "/precache"

    .line 24
    .line 25
    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/jv0;->t(Ljava/lang/String;Lcom/google/android/gms/internal/ads/z80;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "/delayPageLoaded"

    .line 29
    .line 30
    sget-object v1, Lcom/google/android/gms/internal/ads/y80;->p:Lcom/google/android/gms/internal/ads/z80;

    .line 31
    .line 32
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/jv0;->t(Ljava/lang/String;Lcom/google/android/gms/internal/ads/z80;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "/instrument"

    .line 36
    .line 37
    sget-object v1, Lcom/google/android/gms/internal/ads/y80;->n:Lcom/google/android/gms/internal/ads/z80;

    .line 38
    .line 39
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/jv0;->t(Ljava/lang/String;Lcom/google/android/gms/internal/ads/z80;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "/log"

    .line 43
    .line 44
    sget-object v1, Lcom/google/android/gms/internal/ads/y80;->g:Lcom/google/android/gms/internal/ads/z80;

    .line 45
    .line 46
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/jv0;->t(Ljava/lang/String;Lcom/google/android/gms/internal/ads/z80;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-static {v0, v0}, Lcom/google/android/gms/internal/ads/y80;->b(Lcom/google/android/gms/internal/ads/sm1;Lcom/google/android/gms/internal/ads/e41;)Lcom/google/android/gms/internal/ads/z80;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "/click"

    .line 55
    .line 56
    invoke-interface {p1, v2, v1}, Lcom/google/android/gms/internal/ads/jv0;->t(Ljava/lang/String;Lcom/google/android/gms/internal/ads/z80;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wv1;->a:Lcom/google/android/gms/internal/ads/h53;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/h53;->b:Lcom/google/android/gms/internal/ads/pb0;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jv0;->zzP()Lcom/google/android/gms/internal/ads/lx0;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/lx0;->H(Z)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lcom/google/android/gms/internal/ads/m90;

    .line 74
    .line 75
    sget-object v1, Lcom/google/android/gms/internal/ads/q10;->gf:Lcom/google/android/gms/internal/ads/h10;

    .line 76
    .line 77
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/o10;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/o10;->d(Lcom/google/android/gms/internal/ads/h10;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eq v2, v1, :cond_0

    .line 92
    .line 93
    move-object v4, v0

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    move-object v4, p2

    .line 96
    :goto_0
    const/4 v8, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/m90;-><init>(Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/th0;Lcom/google/android/gms/internal/ads/bd2;Lcom/google/android/gms/internal/ads/t12;Lcom/google/android/gms/internal/ads/e41;Lcom/google/android/gms/internal/ads/bd1;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "/open"

    .line 105
    .line 106
    invoke-interface {p1, v0, v3}, Lcom/google/android/gms/internal/ads/jv0;->t(Ljava/lang/String;Lcom/google/android/gms/internal/ads/z80;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jv0;->zzP()Lcom/google/android/gms/internal/ads/lx0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/lx0;->H(Z)V

    .line 116
    .line 117
    .line 118
    :goto_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzD()Lcom/google/android/gms/internal/ads/yn0;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jv0;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/yn0;->a(Landroid/content/Context;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    new-instance v0, Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jv0;->zzC()Lcom/google/android/gms/internal/ads/n43;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_2

    .line 142
    .line 143
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jv0;->zzC()Lcom/google/android/gms/internal/ads/n43;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/n43;->w0:Ljava/util/Map;

    .line 148
    .line 149
    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/ads/f90;

    .line 150
    .line 151
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jv0;->getContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/f90;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    .line 156
    .line 157
    .line 158
    const-string v0, "/logScionEvent"

    .line 159
    .line 160
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/jv0;->t(Ljava/lang/String;Lcom/google/android/gms/internal/ads/z80;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    sget-object v0, Lcom/google/android/gms/internal/ads/q10;->gf:Lcom/google/android/gms/internal/ads/h10;

    .line 164
    .line 165
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/o10;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/o10;->d(Lcom/google/android/gms/internal/ads/h10;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_4

    .line 180
    .line 181
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jv0;->zzP()Lcom/google/android/gms/internal/ads/lx0;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-interface {v0, p2}, Lcom/google/android/gms/internal/ads/lx0;->D0(Lcom/google/android/gms/ads/internal/zzb;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jv0;->zzP()Lcom/google/android/gms/internal/ads/lx0;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-interface {p2, p3}, Lcom/google/android/gms/internal/ads/lx0;->G(Lcom/google/android/gms/internal/ads/mn0;)V

    .line 193
    .line 194
    .line 195
    :cond_4
    sget-object p2, Lcom/google/android/gms/internal/ads/q10;->P8:Lcom/google/android/gms/internal/ads/h10;

    .line 196
    .line 197
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/o10;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/o10;->d(Lcom/google/android/gms/internal/ads/h10;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    check-cast p2, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-eqz p2, :cond_5

    .line 212
    .line 213
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/wv1;->j:Lcom/google/android/gms/internal/ads/y22;

    .line 214
    .line 215
    if-eqz p2, :cond_5

    .line 216
    .line 217
    new-instance p3, Lcom/google/android/gms/internal/ads/h90;

    .line 218
    .line 219
    invoke-direct {p3, p2}, Lcom/google/android/gms/internal/ads/h90;-><init>(Lcom/google/android/gms/internal/ads/y22;)V

    .line 220
    .line 221
    .line 222
    const-string p2, "/onDeviceStorageEvent"

    .line 223
    .line 224
    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/jv0;->t(Ljava/lang/String;Lcom/google/android/gms/internal/ads/z80;)V

    .line 225
    .line 226
    .line 227
    :cond_5
    return-void
.end method

.method private static final j(Lcom/google/android/gms/internal/ads/jv0;)V
    .locals 2

    .line 1
    const-string v0, "/videoClicked"

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/y80;->h:Lcom/google/android/gms/internal/ads/z80;

    .line 4
    .line 5
    invoke-interface {p0, v0, v1}, Lcom/google/android/gms/internal/ads/jv0;->t(Ljava/lang/String;Lcom/google/android/gms/internal/ads/z80;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/jv0;->zzP()Lcom/google/android/gms/internal/ads/lx0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/lx0;->Z(Z)V

    .line 14
    .line 15
    .line 16
    const-string v0, "/getNativeAdViewSignals"

    .line 17
    .line 18
    sget-object v1, Lcom/google/android/gms/internal/ads/y80;->s:Lcom/google/android/gms/internal/ads/z80;

    .line 19
    .line 20
    invoke-interface {p0, v0, v1}, Lcom/google/android/gms/internal/ads/jv0;->t(Ljava/lang/String;Lcom/google/android/gms/internal/ads/z80;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "/getNativeClickMeta"

    .line 24
    .line 25
    sget-object v1, Lcom/google/android/gms/internal/ads/y80;->t:Lcom/google/android/gms/internal/ads/z80;

    .line 26
    .line 27
    invoke-interface {p0, v0, v1}, Lcom/google/android/gms/internal/ads/jv0;->t(Ljava/lang/String;Lcom/google/android/gms/internal/ads/z80;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/mn0;)Lq4/a;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/q10;->R2:Lcom/google/android/gms/internal/ads/h10;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/o10;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/o10;->d(Lcom/google/android/gms/internal/ads/h10;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wv1;->i:Lcom/google/android/gms/internal/ads/n12;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/n12;->e()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/google/android/gms/internal/ads/b12;->o0:Lcom/google/android/gms/internal/ads/b12;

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
    const/4 v0, 0x0

    .line 43
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kd4;->a(Ljava/lang/Object;)Lq4/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/google/android/gms/internal/ads/rv1;

    .line 48
    .line 49
    invoke-direct {v1, p0, p2, p3}, Lcom/google/android/gms/internal/ads/rv1;-><init>(Lcom/google/android/gms/internal/ads/wv1;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/mn0;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/wv1;->b:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/kd4;->j(Lq4/a;Lcom/google/android/gms/internal/ads/rc4;Ljava/util/concurrent/Executor;)Lq4/a;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    new-instance v0, Lcom/google/android/gms/internal/ads/vv1;

    .line 59
    .line 60
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/vv1;-><init>(Lcom/google/android/gms/internal/ads/wv1;Lorg/json/JSONObject;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p3, v0, p2}, Lcom/google/android/gms/internal/ads/kd4;->j(Lq4/a;Lcom/google/android/gms/internal/ads/rc4;Ljava/util/concurrent/Executor;)Lq4/a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/n43;Lcom/google/android/gms/internal/ads/q43;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/mn0;)Lq4/a;
    .locals 10

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/q10;->R2:Lcom/google/android/gms/internal/ads/h10;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/o10;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/o10;->d(Lcom/google/android/gms/internal/ads/h10;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wv1;->i:Lcom/google/android/gms/internal/ads/n12;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/n12;->e()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/google/android/gms/internal/ads/b12;->q0:Lcom/google/android/gms/internal/ads/b12;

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
    const/4 v0, 0x0

    .line 43
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kd4;->a(Ljava/lang/Object;)Lq4/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/google/android/gms/internal/ads/qv1;

    .line 48
    .line 49
    move-object v2, p0

    .line 50
    move-object v8, p1

    .line 51
    move-object v9, p2

    .line 52
    move-object v4, p3

    .line 53
    move-object v5, p4

    .line 54
    move-object v3, p5

    .line 55
    move-object/from16 v6, p6

    .line 56
    .line 57
    move-object/from16 v7, p7

    .line 58
    .line 59
    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/qv1;-><init>(Lcom/google/android/gms/internal/ads/wv1;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/n43;Lcom/google/android/gms/internal/ads/q43;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/mn0;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wv1;->b:Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/kd4;->j(Lq4/a;Lcom/google/android/gms/internal/ads/rc4;Ljava/util/concurrent/Executor;)Lq4/a;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method final synthetic c(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/jv0;)Lq4/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wv1;->a:Lcom/google/android/gms/internal/ads/h53;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/h53;->b:Lcom/google/android/gms/internal/ads/pb0;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/yp0;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/yp0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/ads/xx0;->e()Lcom/google/android/gms/internal/ads/xx0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/jv0;->v(Lcom/google/android/gms/internal/ads/xx0;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/xx0;->d()Lcom/google/android/gms/internal/ads/xx0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/jv0;->v(Lcom/google/android/gms/internal/ads/xx0;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/jv0;->zzP()Lcom/google/android/gms/internal/ads/lx0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Lcom/google/android/gms/internal/ads/uv1;

    .line 31
    .line 32
    invoke-direct {v2, p0, p2, v1}, Lcom/google/android/gms/internal/ads/uv1;-><init>(Lcom/google/android/gms/internal/ads/wv1;Lcom/google/android/gms/internal/ads/jv0;Lcom/google/android/gms/internal/ads/yp0;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/lx0;->R(Lcom/google/android/gms/internal/ads/jx0;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "google.afma.nativeAds.renderVideo"

    .line 39
    .line 40
    invoke-interface {p2, v0, p1}, Lcom/google/android/gms/internal/ads/oc0;->J(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method final synthetic d(Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/n43;Lcom/google/android/gms/internal/ads/q43;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/mn0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lq4/a;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wv1;->c:Lcom/google/android/gms/internal/ads/my1;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    move-object/from16 v4, p3

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/my1;->a(Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/n43;Lcom/google/android/gms/internal/ads/q43;)Lcom/google/android/gms/internal/ads/jv0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/yp0;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/yp0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/wv1;->a:Lcom/google/android/gms/internal/ads/h53;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/h53;->b:Lcom/google/android/gms/internal/ads/pb0;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move-object/from16 v3, p4

    .line 27
    .line 28
    move-object/from16 v5, p5

    .line 29
    .line 30
    invoke-direct {v0, v1, v3, v5}, Lcom/google/android/gms/internal/ads/wv1;->i(Lcom/google/android/gms/internal/ads/jv0;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/mn0;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/google/android/gms/internal/ads/xx0;->e()Lcom/google/android/gms/internal/ads/xx0;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/jv0;->v(Lcom/google/android/gms/internal/ads/xx0;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_0
    move-object/from16 v3, p4

    .line 43
    .line 44
    move-object/from16 v5, p5

    .line 45
    .line 46
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/wv1;->d:Lcom/google/android/gms/internal/ads/gx1;

    .line 47
    .line 48
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/gx1;->a()Lcom/google/android/gms/internal/ads/dx1;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/jv0;->zzP()Lcom/google/android/gms/internal/ads/lx0;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    sget-object v6, Lcom/google/android/gms/internal/ads/q10;->gf:Lcom/google/android/gms/internal/ads/h10;

    .line 57
    .line 58
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/o10;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/o10;->d(Lcom/google/android/gms/internal/ads/h10;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    check-cast v9, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-nez v9, :cond_1

    .line 73
    .line 74
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/wv1;->e:Landroid/content/Context;

    .line 75
    .line 76
    new-instance v9, Lcom/google/android/gms/ads/internal/zzb;

    .line 77
    .line 78
    invoke-direct {v9, v3, v4, v4}, Lcom/google/android/gms/ads/internal/zzb;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/mn0;Lcom/google/android/gms/internal/ads/gk0;)V

    .line 79
    .line 80
    .line 81
    move-object v15, v9

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move-object v15, v3

    .line 84
    :goto_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/o10;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/o10;->d(Lcom/google/android/gms/internal/ads/h10;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const/4 v6, 0x1

    .line 99
    if-eq v6, v3, :cond_2

    .line 100
    .line 101
    move-object/from16 v17, v4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    move-object/from16 v17, v5

    .line 105
    .line 106
    :goto_1
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/wv1;->h:Lcom/google/android/gms/internal/ads/bd2;

    .line 107
    .line 108
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/wv1;->g:Lcom/google/android/gms/internal/ads/pc3;

    .line 109
    .line 110
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/wv1;->f:Lcom/google/android/gms/internal/ads/t12;

    .line 111
    .line 112
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/wv1;->j:Lcom/google/android/gms/internal/ads/y22;

    .line 113
    .line 114
    const/16 v28, 0x0

    .line 115
    .line 116
    const/16 v29, 0x0

    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    const/4 v14, 0x0

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/16 v21, 0x0

    .line 123
    .line 124
    const/16 v23, 0x0

    .line 125
    .line 126
    const/16 v24, 0x0

    .line 127
    .line 128
    const/16 v25, 0x0

    .line 129
    .line 130
    const/16 v26, 0x0

    .line 131
    .line 132
    move-object/from16 v27, v9

    .line 133
    .line 134
    move-object v9, v8

    .line 135
    move-object v10, v8

    .line 136
    move-object v11, v8

    .line 137
    move-object v12, v8

    .line 138
    move-object/from16 v22, v8

    .line 139
    .line 140
    move-object/from16 v18, v3

    .line 141
    .line 142
    move-object/from16 v19, v5

    .line 143
    .line 144
    move-object/from16 v20, v6

    .line 145
    .line 146
    invoke-interface/range {v7 .. v29}, Lcom/google/android/gms/internal/ads/lx0;->z(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/internal/ads/o70;Lcom/google/android/gms/ads/internal/overlay/zzr;Lcom/google/android/gms/internal/ads/q70;Lcom/google/android/gms/ads/internal/overlay/zzad;ZLcom/google/android/gms/internal/ads/c90;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/ai0;Lcom/google/android/gms/internal/ads/mn0;Lcom/google/android/gms/internal/ads/bd2;Lcom/google/android/gms/internal/ads/pc3;Lcom/google/android/gms/internal/ads/t12;Lcom/google/android/gms/internal/ads/v90;Lcom/google/android/gms/internal/ads/sm1;Lcom/google/android/gms/internal/ads/u90;Lcom/google/android/gms/internal/ads/n90;Lcom/google/android/gms/internal/ads/a90;Lcom/google/android/gms/internal/ads/e41;Lcom/google/android/gms/internal/ads/y22;Lcom/google/android/gms/internal/ads/bd1;Lcom/google/android/gms/internal/ads/qc1;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wv1;->j(Lcom/google/android/gms/internal/ads/jv0;)V

    .line 150
    .line 151
    .line 152
    :goto_2
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/jv0;->zzP()Lcom/google/android/gms/internal/ads/lx0;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    new-instance v5, Lcom/google/android/gms/internal/ads/tv1;

    .line 157
    .line 158
    invoke-direct {v5, v0, v1, v2}, Lcom/google/android/gms/internal/ads/tv1;-><init>(Lcom/google/android/gms/internal/ads/wv1;Lcom/google/android/gms/internal/ads/jv0;Lcom/google/android/gms/internal/ads/yp0;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v3, v5}, Lcom/google/android/gms/internal/ads/lx0;->R(Lcom/google/android/gms/internal/ads/jx0;)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v3, p6

    .line 165
    .line 166
    move-object/from16 v5, p7

    .line 167
    .line 168
    invoke-interface {v1, v3, v5, v4}, Lcom/google/android/gms/internal/ads/jv0;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object v2
.end method

.method final synthetic e(Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/mn0;Ljava/lang/Object;)Lq4/a;
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/wv1;->c:Lcom/google/android/gms/internal/ads/my1;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzr;->zzb()Lcom/google/android/gms/ads/internal/client/zzr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p3, v0, v1, v1}, Lcom/google/android/gms/internal/ads/my1;->a(Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/n43;Lcom/google/android/gms/internal/ads/q43;)Lcom/google/android/gms/internal/ads/jv0;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/yp0;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/yp0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, p3, p1, p2}, Lcom/google/android/gms/internal/ads/wv1;->i(Lcom/google/android/gms/internal/ads/jv0;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/mn0;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/jv0;->zzP()Lcom/google/android/gms/internal/ads/lx0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lcom/google/android/gms/internal/ads/sv1;

    .line 24
    .line 25
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/sv1;-><init>(Lcom/google/android/gms/internal/ads/yp0;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/lx0;->s(Lcom/google/android/gms/internal/ads/kx0;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/google/android/gms/internal/ads/q10;->F4:Lcom/google/android/gms/internal/ads/h10;

    .line 32
    .line 33
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/o10;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/o10;->d(Lcom/google/android/gms/internal/ads/h10;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p3, p1}, Lcom/google/android/gms/internal/ads/jv0;->loadUrl(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method final synthetic f(Lcom/google/android/gms/internal/ads/jv0;Lcom/google/android/gms/internal/ads/yp0;ZILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/wv1;->a:Lcom/google/android/gms/internal/ads/h53;

    .line 4
    .line 5
    iget-object p3, p3, Lcom/google/android/gms/internal/ads/h53;->a:Lcom/google/android/gms/ads/internal/client/zzga;

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jv0;->zzh()Lcom/google/android/gms/internal/ads/qw0;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jv0;->zzh()Lcom/google/android/gms/internal/ads/qw0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/qw0;->g2(Lcom/google/android/gms/ads/internal/client/zzga;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/yp0;->e()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/hi2;

    .line 27
    .line 28
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    add-int/lit8 p3, p3, 0x3f

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    add-int/2addr p3, v0

    .line 51
    add-int/lit8 p3, p3, 0xf

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    add-int/2addr p3, v0

    .line 60
    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 61
    .line 62
    .line 63
    const-string p3, "Html video Web View failed to load. Error code: "

    .line 64
    .line 65
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p3, ", Description: "

    .line 72
    .line 73
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p3, ", Failing URL: "

    .line 80
    .line 81
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    const/4 p4, 0x1

    .line 92
    invoke-direct {p1, p4, p3}, Lcom/google/android/gms/internal/ads/hi2;-><init>(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zp0;->c(Ljava/lang/Throwable;)Z

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method final synthetic g(Lcom/google/android/gms/internal/ads/jv0;Lcom/google/android/gms/internal/ads/yp0;ZILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/q10;->N4:Lcom/google/android/gms/internal/ads/h10;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/o10;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/o10;->d(Lcom/google/android/gms/internal/ads/h10;)Ljava/lang/Object;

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
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/wv1;->h(Lcom/google/android/gms/internal/ads/jv0;Lcom/google/android/gms/internal/ads/yp0;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/hi2;

    .line 26
    .line 27
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    add-int/lit8 p3, p3, 0x40

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    add-int/2addr p3, v0

    .line 50
    add-int/lit8 p3, p3, 0xf

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    add-int/2addr p3, v0

    .line 59
    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 60
    .line 61
    .line 62
    const-string p3, "Native Video WebView failed to load. Error code: "

    .line 63
    .line 64
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p3, ", Description: "

    .line 71
    .line 72
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p3, ", Failing URL: "

    .line 79
    .line 80
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    const/4 p4, 0x1

    .line 91
    invoke-direct {p1, p4, p3}, Lcom/google/android/gms/internal/ads/hi2;-><init>(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zp0;->c(Ljava/lang/Throwable;)Z

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/wv1;->h(Lcom/google/android/gms/internal/ads/jv0;Lcom/google/android/gms/internal/ads/yp0;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
