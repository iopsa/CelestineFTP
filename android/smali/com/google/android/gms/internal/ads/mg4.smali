.class public final Lcom/google/android/gms/internal/ads/mg4;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/jp4;


# static fields
.field private static final a:Lcom/google/android/gms/internal/ads/mg4;

.field private static final b:Lcom/google/android/gms/internal/ads/cp4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/mg4;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/mg4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/mg4;->a:Lcom/google/android/gms/internal/ads/mg4;

    .line 7
    .line 8
    sget-object v0, Lcom/google/android/gms/internal/ads/kg4;->a:Lcom/google/android/gms/internal/ads/kg4;

    .line 9
    .line 10
    const-class v1, Lcom/google/android/gms/internal/ads/vn4;

    .line 11
    .line 12
    const-class v2, Lcom/google/android/gms/internal/ads/qe4;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/cp4;->d(Lcom/google/android/gms/internal/ads/bp4;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/cp4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/google/android/gms/internal/ads/mg4;->b:Lcom/google/android/gms/internal/ads/cp4;

    .line 19
    .line 20
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/lo4;->a()Lcom/google/android/gms/internal/ads/lo4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/android/gms/internal/ads/mg4;->a:Lcom/google/android/gms/internal/ads/mg4;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/lo4;->c(Lcom/google/android/gms/internal/ads/jp4;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/ads/lo4;->a()Lcom/google/android/gms/internal/ads/lo4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/google/android/gms/internal/ads/mg4;->b:Lcom/google/android/gms/internal/ads/cp4;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/lo4;->b(Lcom/google/android/gms/internal/ads/cp4;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static c(Lcom/google/android/gms/internal/ads/dp4;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/mg4;->a:Lcom/google/android/gms/internal/ads/mg4;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/dp4;->b(Lcom/google/android/gms/internal/ads/jp4;)Lcom/google/android/gms/internal/ads/dp4;

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/internal/ads/qn4;Lcom/google/android/gms/internal/ads/yn4;Lcom/google/android/gms/internal/ads/hp4;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/xo4;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/xo4;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/qn4;->zzd()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_3

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    check-cast v2, Lcom/google/android/gms/internal/ads/kf4;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/kf4;->d(I)Lcom/google/android/gms/internal/ads/if4;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/if4;->b()Lcom/google/android/gms/internal/ads/bf4;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget-object v4, Lcom/google/android/gms/internal/ads/bf4;->b:Lcom/google/android/gms/internal/ads/bf4;

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/if4;->a()Lcom/google/android/gms/internal/ads/xe4;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    instance-of v4, v3, Lcom/google/android/gms/internal/ads/hg4;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    check-cast v3, Lcom/google/android/gms/internal/ads/hg4;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/hg4;->c()Lcom/google/android/gms/internal/ads/z25;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    instance-of v4, v3, Lcom/google/android/gms/internal/ads/vn4;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    check-cast v3, Lcom/google/android/gms/internal/ads/vn4;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/vn4;->d()Lcom/google/android/gms/internal/ads/z25;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :goto_1
    new-instance v4, Lcom/google/android/gms/internal/ads/jg4;

    .line 58
    .line 59
    invoke-interface {p3, v2}, Lcom/google/android/gms/internal/ads/hp4;->a(Lcom/google/android/gms/internal/ads/if4;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lcom/google/android/gms/internal/ads/qe4;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/if4;->c()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-direct {v4, v5, v2}, Lcom/google/android/gms/internal/ads/jg4;-><init>(Lcom/google/android/gms/internal/ads/qe4;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/xo4;->a(Lcom/google/android/gms/internal/ads/z25;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/xo4;

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Ljava/security/GeneralSecurityException;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/xe4;->a()Lcom/google/android/gms/internal/ads/pf4;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    add-int/lit8 v0, v0, 0x3b

    .line 99
    .line 100
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    add-int/2addr v0, v1

    .line 107
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 108
    .line 109
    .line 110
    const-string v0, "Cannot get output prefix for key of class "

    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string p1, " with parameters "

    .line 119
    .line 120
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-direct {p2, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p2

    .line 134
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :cond_3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/yn4;->a()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_4

    .line 143
    .line 144
    invoke-static {}, Lcom/google/android/gms/internal/ads/jo4;->a()Lcom/google/android/gms/internal/ads/jo4;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/jo4;->b()Lcom/google/android/gms/internal/ads/ao4;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string v2, "encrypt"

    .line 153
    .line 154
    const-string v3, "aead"

    .line 155
    .line 156
    invoke-interface {v1, p1, p2, v3, v2}, Lcom/google/android/gms/internal/ads/ao4;->a(Lcom/google/android/gms/internal/ads/qn4;Lcom/google/android/gms/internal/ads/yn4;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zn4;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const-string v4, "decrypt"

    .line 161
    .line 162
    invoke-interface {v1, p1, p2, v3, v4}, Lcom/google/android/gms/internal/ads/ao4;->a(Lcom/google/android/gms/internal/ads/qn4;Lcom/google/android/gms/internal/ads/yn4;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zn4;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    move-object v7, p2

    .line 167
    move-object v6, v2

    .line 168
    goto :goto_3

    .line 169
    :cond_4
    sget-object v2, Lcom/google/android/gms/internal/ads/co4;->a:Lcom/google/android/gms/internal/ads/zn4;

    .line 170
    .line 171
    move-object v6, v2

    .line 172
    move-object v7, v6

    .line 173
    :goto_3
    new-instance v3, Lcom/google/android/gms/internal/ads/lg4;

    .line 174
    .line 175
    new-instance v4, Lcom/google/android/gms/internal/ads/jg4;

    .line 176
    .line 177
    check-cast p1, Lcom/google/android/gms/internal/ads/kf4;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/kf4;->c()Lcom/google/android/gms/internal/ads/if4;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-interface {p3, p2}, Lcom/google/android/gms/internal/ads/hp4;->a(Lcom/google/android/gms/internal/ads/if4;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    check-cast p2, Lcom/google/android/gms/internal/ads/qe4;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/kf4;->c()Lcom/google/android/gms/internal/ads/if4;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/if4;->c()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-direct {v4, p2, p1}, Lcom/google/android/gms/internal/ads/jg4;-><init>(Lcom/google/android/gms/internal/ads/qe4;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xo4;->b()Lcom/google/android/gms/internal/ads/zo4;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    const/4 v8, 0x0

    .line 205
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/lg4;-><init>(Lcom/google/android/gms/internal/ads/jg4;Lcom/google/android/gms/internal/ads/zo4;Lcom/google/android/gms/internal/ads/zn4;Lcom/google/android/gms/internal/ads/zn4;[B)V

    .line 206
    .line 207
    .line 208
    return-object v3
.end method

.method public final zza()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/gms/internal/ads/qe4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zzb()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/gms/internal/ads/qe4;

    .line 2
    .line 3
    return-object v0
.end method
