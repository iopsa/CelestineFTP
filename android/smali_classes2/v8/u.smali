.class public Lv8/u;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lv8/e$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv8/u$b;
    }
.end annotation


# static fields
.field static final K:Ljava/util/List;

.field static final L:Ljava/util/List;


# instance fields
.field final A:Lv8/b;

.field final B:Lv8/i;

.field final C:Lv8/n;

.field final D:Z

.field final E:Z

.field final F:Z

.field final G:I

.field final H:I

.field final I:I

.field final J:I

.field final i:Lv8/m;

.field final k:Ljava/net/Proxy;

.field final l:Ljava/util/List;

.field final m:Ljava/util/List;

.field final n:Ljava/util/List;

.field final o:Ljava/util/List;

.field final p:Lv8/o$c;

.field final q:Ljava/net/ProxySelector;

.field final r:Lv8/l;

.field final s:Lv8/c;

.field final t:Lx8/f;

.field final u:Ljavax/net/SocketFactory;

.field final v:Ljavax/net/ssl/SSLSocketFactory;

.field final w:Lf9/c;

.field final x:Ljavax/net/ssl/HostnameVerifier;

.field final y:Lv8/f;

.field final z:Lv8/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lv8/v;

    .line 3
    .line 4
    sget-object v2, Lv8/v;->n:Lv8/v;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    sget-object v2, Lv8/v;->l:Lv8/v;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    aput-object v2, v1, v4

    .line 13
    .line 14
    invoke-static {v1}, Lw8/c;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sput-object v1, Lv8/u;->K:Ljava/util/List;

    .line 19
    .line 20
    new-array v0, v0, [Lv8/j;

    .line 21
    .line 22
    sget-object v1, Lv8/j;->f:Lv8/j;

    .line 23
    .line 24
    aput-object v1, v0, v3

    .line 25
    .line 26
    sget-object v1, Lv8/j;->h:Lv8/j;

    .line 27
    .line 28
    aput-object v1, v0, v4

    .line 29
    .line 30
    invoke-static {v0}, Lw8/c;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lv8/u;->L:Ljava/util/List;

    .line 35
    .line 36
    new-instance v0, Lv8/u$a;

    .line 37
    .line 38
    invoke-direct {v0}, Lv8/u$a;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lw8/a;->a:Lw8/a;

    .line 42
    .line 43
    return-void
.end method

.method constructor <init>(Lv8/u$b;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lv8/u$b;->a:Lv8/m;

    .line 5
    .line 6
    iput-object v0, p0, Lv8/u;->i:Lv8/m;

    .line 7
    .line 8
    iget-object v0, p1, Lv8/u$b;->b:Ljava/net/Proxy;

    .line 9
    .line 10
    iput-object v0, p0, Lv8/u;->k:Ljava/net/Proxy;

    .line 11
    .line 12
    iget-object v0, p1, Lv8/u$b;->c:Ljava/util/List;

    .line 13
    .line 14
    iput-object v0, p0, Lv8/u;->l:Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, p1, Lv8/u$b;->d:Ljava/util/List;

    .line 17
    .line 18
    iput-object v0, p0, Lv8/u;->m:Ljava/util/List;

    .line 19
    .line 20
    iget-object v1, p1, Lv8/u$b;->e:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v1}, Lw8/c;->q(Ljava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lv8/u;->n:Ljava/util/List;

    .line 27
    .line 28
    iget-object v1, p1, Lv8/u$b;->f:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v1}, Lw8/c;->q(Ljava/util/List;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lv8/u;->o:Ljava/util/List;

    .line 35
    .line 36
    iget-object v1, p1, Lv8/u$b;->g:Lv8/o$c;

    .line 37
    .line 38
    iput-object v1, p0, Lv8/u;->p:Lv8/o$c;

    .line 39
    .line 40
    iget-object v1, p1, Lv8/u$b;->h:Ljava/net/ProxySelector;

    .line 41
    .line 42
    iput-object v1, p0, Lv8/u;->q:Ljava/net/ProxySelector;

    .line 43
    .line 44
    iget-object v1, p1, Lv8/u$b;->i:Lv8/l;

    .line 45
    .line 46
    iput-object v1, p0, Lv8/u;->r:Lv8/l;

    .line 47
    .line 48
    iget-object v1, p1, Lv8/u$b;->j:Lv8/c;

    .line 49
    .line 50
    iput-object v1, p0, Lv8/u;->s:Lv8/c;

    .line 51
    .line 52
    iget-object v1, p1, Lv8/u$b;->k:Lx8/f;

    .line 53
    .line 54
    iput-object v1, p0, Lv8/u;->t:Lx8/f;

    .line 55
    .line 56
    iget-object v1, p1, Lv8/u$b;->l:Ljavax/net/SocketFactory;

    .line 57
    .line 58
    iput-object v1, p0, Lv8/u;->u:Ljavax/net/SocketFactory;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x0

    .line 65
    :cond_0
    move v2, v1

    .line 66
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lv8/j;

    .line 77
    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    invoke-virtual {v3}, Lv8/j;->d()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_0

    .line 85
    .line 86
    :cond_1
    const/4 v2, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object v0, p1, Lv8/u$b;->m:Ljavax/net/ssl/SSLSocketFactory;

    .line 89
    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-direct {p0}, Lv8/u;->E()Ljavax/net/ssl/X509TrustManager;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p0, v0}, Lv8/u;->D(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Lv8/u;->v:Ljavax/net/ssl/SSLSocketFactory;

    .line 104
    .line 105
    invoke-static {v0}, Lf9/c;->b(Ljavax/net/ssl/X509TrustManager;)Lf9/c;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lv8/u;->w:Lf9/c;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    :goto_1
    iput-object v0, p0, Lv8/u;->v:Ljavax/net/ssl/SSLSocketFactory;

    .line 113
    .line 114
    iget-object v0, p1, Lv8/u$b;->n:Lf9/c;

    .line 115
    .line 116
    iput-object v0, p0, Lv8/u;->w:Lf9/c;

    .line 117
    .line 118
    :goto_2
    iget-object v0, p1, Lv8/u$b;->o:Ljavax/net/ssl/HostnameVerifier;

    .line 119
    .line 120
    iput-object v0, p0, Lv8/u;->x:Ljavax/net/ssl/HostnameVerifier;

    .line 121
    .line 122
    iget-object v0, p1, Lv8/u$b;->p:Lv8/f;

    .line 123
    .line 124
    iget-object v1, p0, Lv8/u;->w:Lf9/c;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lv8/f;->e(Lf9/c;)Lv8/f;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lv8/u;->y:Lv8/f;

    .line 131
    .line 132
    iget-object v0, p1, Lv8/u$b;->q:Lv8/b;

    .line 133
    .line 134
    iput-object v0, p0, Lv8/u;->z:Lv8/b;

    .line 135
    .line 136
    iget-object v0, p1, Lv8/u$b;->r:Lv8/b;

    .line 137
    .line 138
    iput-object v0, p0, Lv8/u;->A:Lv8/b;

    .line 139
    .line 140
    iget-object v0, p1, Lv8/u$b;->s:Lv8/i;

    .line 141
    .line 142
    iput-object v0, p0, Lv8/u;->B:Lv8/i;

    .line 143
    .line 144
    iget-object v0, p1, Lv8/u$b;->t:Lv8/n;

    .line 145
    .line 146
    iput-object v0, p0, Lv8/u;->C:Lv8/n;

    .line 147
    .line 148
    iget-boolean v0, p1, Lv8/u$b;->u:Z

    .line 149
    .line 150
    iput-boolean v0, p0, Lv8/u;->D:Z

    .line 151
    .line 152
    iget-boolean v0, p1, Lv8/u$b;->v:Z

    .line 153
    .line 154
    iput-boolean v0, p0, Lv8/u;->E:Z

    .line 155
    .line 156
    iget-boolean v0, p1, Lv8/u$b;->w:Z

    .line 157
    .line 158
    iput-boolean v0, p0, Lv8/u;->F:Z

    .line 159
    .line 160
    iget v0, p1, Lv8/u$b;->x:I

    .line 161
    .line 162
    iput v0, p0, Lv8/u;->G:I

    .line 163
    .line 164
    iget v0, p1, Lv8/u$b;->y:I

    .line 165
    .line 166
    iput v0, p0, Lv8/u;->H:I

    .line 167
    .line 168
    iget v0, p1, Lv8/u$b;->z:I

    .line 169
    .line 170
    iput v0, p0, Lv8/u;->I:I

    .line 171
    .line 172
    iget p1, p1, Lv8/u$b;->A:I

    .line 173
    .line 174
    iput p1, p0, Lv8/u;->J:I

    .line 175
    .line 176
    iget-object p1, p0, Lv8/u;->n:Ljava/util/List;

    .line 177
    .line 178
    const/4 v0, 0x0

    .line 179
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_6

    .line 184
    .line 185
    iget-object p1, p0, Lv8/u;->o:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_5

    .line 192
    .line 193
    return-void

    .line 194
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string v1, "Null network interceptor: "

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, Lv8/u;->o:Ljava/util/List;

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw p1

    .line 219
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 220
    .line 221
    new-instance v0, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string v1, "Null interceptor: "

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-object v1, p0, Lv8/u;->n:Ljava/util/List;

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p1
.end method

.method private D(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ld9/f;->i()Ld9/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ld9/f;->k()Ljavax/net/ssl/SSLContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljavax/net/ssl/TrustManager;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p1, v1, v2

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1, p1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p1

    .line 24
    :catch_0
    move-exception p1

    .line 25
    const-string v0, "No System TLS"

    .line 26
    .line 27
    invoke-static {v0, p1}, Lw8/c;->a(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    throw p1
.end method

.method private E()Ljavax/net/ssl/X509TrustManager;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    array-length v1, v0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aget-object v1, v0, v1

    .line 23
    .line 24
    instance-of v2, v1, Ljavax/net/ssl/X509TrustManager;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    check-cast v1, Ljavax/net/ssl/X509TrustManager;

    .line 29
    .line 30
    return-object v1

    .line 31
    :catch_0
    move-exception v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v3, "Unexpected default trust managers:"

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    :goto_0
    const-string v1, "No System TLS"

    .line 61
    .line 62
    invoke-static {v1, v0}, Lw8/c;->a(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    throw v0
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv8/u;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public B()Ljavax/net/SocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/u;->u:Ljavax/net/SocketFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public C()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/u;->v:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public F()I
    .locals 1

    .line 1
    iget v0, p0, Lv8/u;->I:I

    .line 2
    .line 3
    return v0
.end method

.method public a(Lv8/x;)Lv8/e;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lv8/w;->e(Lv8/u;Lv8/x;Z)Lv8/w;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public c()Lv8/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/u;->A:Lv8/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lv8/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/u;->s:Lv8/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lv8/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/u;->y:Lv8/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lv8/u;->G:I

    .line 2
    .line 3
    return v0
.end method

.method public g()Lv8/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/u;->B:Lv8/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/u;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Lv8/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/u;->r:Lv8/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Lv8/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/u;->i:Lv8/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Lv8/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/u;->C:Lv8/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Lv8/o$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/u;->p:Lv8/o$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv8/u;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv8/u;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public q()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/u;->x:Ljavax/net/ssl/HostnameVerifier;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/u;->n:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method s()Lx8/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/u;->s:Lv8/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lv8/c;->i:Lx8/f;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lv8/u;->t:Lx8/f;

    .line 9
    .line 10
    return-object v0
.end method

.method public t()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/u;->o:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public u()I
    .locals 1

    .line 1
    iget v0, p0, Lv8/u;->J:I

    .line 2
    .line 3
    return v0
.end method

.method public v()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/u;->l:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public w()Ljava/net/Proxy;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/u;->k:Ljava/net/Proxy;

    .line 2
    .line 3
    return-object v0
.end method

.method public x()Lv8/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/u;->z:Lv8/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public y()Ljava/net/ProxySelector;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/u;->q:Ljava/net/ProxySelector;

    .line 2
    .line 3
    return-object v0
.end method

.method public z()I
    .locals 1

    .line 1
    iget v0, p0, Lv8/u;->H:I

    .line 2
    .line 3
    return v0
.end method
