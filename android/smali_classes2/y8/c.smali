.class public final Ly8/c;
.super Lb9/g$h;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lv8/h;


# instance fields
.field private final b:Lv8/i;

.field private final c:Lv8/b0;

.field private d:Ljava/net/Socket;

.field private e:Ljava/net/Socket;

.field private f:Lv8/p;

.field private g:Lv8/v;

.field private h:Lb9/g;

.field private i:Lg9/g;

.field private j:Lg9/f;

.field public k:Z

.field public l:I

.field public m:I

.field public final n:Ljava/util/List;

.field public o:J


# direct methods
.method public constructor <init>(Lv8/i;Lv8/b0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lb9/g$h;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Ly8/c;->m:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ly8/c;->n:Ljava/util/List;

    .line 13
    .line 14
    const-wide v0, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v0, p0, Ly8/c;->o:J

    .line 20
    .line 21
    iput-object p1, p0, Ly8/c;->b:Lv8/i;

    .line 22
    .line 23
    iput-object p2, p0, Ly8/c;->c:Lv8/b0;

    .line 24
    .line 25
    return-void
.end method

.method private d(IILv8/e;Lv8/o;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ly8/c;->c:Lv8/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv8/b0;->b()Ljava/net/Proxy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ly8/c;->c:Lv8/b0;

    .line 8
    .line 9
    invoke-virtual {v1}, Lv8/b0;->a()Lv8/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 18
    .line 19
    if-eq v2, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 26
    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Ljava/net/Socket;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lv8/a;->j()Ljavax/net/SocketFactory;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_1
    iput-object v1, p0, Ly8/c;->d:Ljava/net/Socket;

    .line 45
    .line 46
    iget-object v1, p0, Ly8/c;->c:Lv8/b0;

    .line 47
    .line 48
    invoke-virtual {v1}, Lv8/b0;->d()Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p4, p3, v1, v0}, Lv8/o;->f(Lv8/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Ly8/c;->d:Ljava/net/Socket;

    .line 56
    .line 57
    invoke-virtual {p3, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-static {}, Ld9/f;->i()Ld9/f;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object p3, p0, Ly8/c;->d:Ljava/net/Socket;

    .line 65
    .line 66
    iget-object p4, p0, Ly8/c;->c:Lv8/b0;

    .line 67
    .line 68
    invoke-virtual {p4}, Lv8/b0;->d()Ljava/net/InetSocketAddress;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    invoke-virtual {p2, p3, p4, p1}, Ld9/f;->g(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 73
    .line 74
    .line 75
    :try_start_1
    iget-object p1, p0, Ly8/c;->d:Ljava/net/Socket;

    .line 76
    .line 77
    invoke-static {p1}, Lg9/o;->m(Ljava/net/Socket;)Lg9/z;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lg9/o;->d(Lg9/z;)Lg9/g;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Ly8/c;->i:Lg9/g;

    .line 86
    .line 87
    iget-object p1, p0, Ly8/c;->d:Ljava/net/Socket;

    .line 88
    .line 89
    invoke-static {p1}, Lg9/o;->i(Ljava/net/Socket;)Lg9/x;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lg9/o;->c(Lg9/x;)Lg9/f;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Ly8/c;->j:Lg9/f;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    .line 99
    return-void

    .line 100
    :catch_0
    move-exception p1

    .line 101
    const-string p2, "throw with null exception"

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_2

    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    new-instance p2, Ljava/io/IOException;

    .line 115
    .line 116
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw p2

    .line 120
    :catch_1
    move-exception p1

    .line 121
    new-instance p2, Ljava/net/ConnectException;

    .line 122
    .line 123
    new-instance p3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string p4, "Failed to connect to "

    .line 129
    .line 130
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object p4, p0, Ly8/c;->c:Lv8/b0;

    .line 134
    .line 135
    invoke-virtual {p4}, Lv8/b0;->d()Ljava/net/InetSocketAddress;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 150
    .line 151
    .line 152
    throw p2
.end method

.method private e(Ly8/b;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ly8/c;->c:Lv8/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv8/b0;->a()Lv8/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lv8/a;->k()Ljavax/net/ssl/SSLSocketFactory;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    iget-object v3, p0, Ly8/c;->d:Ljava/net/Socket;

    .line 13
    .line 14
    invoke-virtual {v0}, Lv8/a;->l()Lv8/r;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Lv8/r;->k()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v0}, Lv8/a;->l()Lv8/r;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Lv8/r;->w()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v6, 0x1

    .line 31
    invoke-virtual {v1, v3, v4, v5, v6}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    .line 37
    :try_start_1
    invoke-virtual {p1, v1}, Ly8/b;->a(Ljavax/net/ssl/SSLSocket;)Lv8/j;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lv8/j;->f()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-static {}, Ld9/f;->i()Ld9/f;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0}, Lv8/a;->l()Lv8/r;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Lv8/r;->k()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v0}, Lv8/a;->f()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v3, v1, v4, v5}, Ld9/f;->f(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    move-object v2, v1

    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :catch_0
    move-exception p1

    .line 72
    move-object v2, v1

    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-direct {p0, v3}, Ly8/c;->n(Ljavax/net/ssl/SSLSession;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    invoke-static {v3}, Lv8/p;->b(Ljavax/net/ssl/SSLSession;)Lv8/p;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v0}, Lv8/a;->e()Ljavax/net/ssl/HostnameVerifier;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v0}, Lv8/a;->l()Lv8/r;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6}, Lv8/r;->k()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-interface {v5, v6, v3}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0}, Lv8/a;->a()Lv8/f;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v0}, Lv8/a;->l()Lv8/r;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lv8/r;->k()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v4}, Lv8/p;->e()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v3, v0, v5}, Lv8/f;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lv8/j;->f()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_1

    .line 134
    .line 135
    invoke-static {}, Ld9/f;->i()Ld9/f;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v1}, Ld9/f;->l(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    :cond_1
    iput-object v1, p0, Ly8/c;->e:Ljava/net/Socket;

    .line 144
    .line 145
    invoke-static {v1}, Lg9/o;->m(Ljava/net/Socket;)Lg9/z;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Lg9/o;->d(Lg9/z;)Lg9/g;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Ly8/c;->i:Lg9/g;

    .line 154
    .line 155
    iget-object p1, p0, Ly8/c;->e:Ljava/net/Socket;

    .line 156
    .line 157
    invoke-static {p1}, Lg9/o;->i(Ljava/net/Socket;)Lg9/x;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1}, Lg9/o;->c(Lg9/x;)Lg9/f;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p0, Ly8/c;->j:Lg9/f;

    .line 166
    .line 167
    iput-object v4, p0, Ly8/c;->f:Lv8/p;

    .line 168
    .line 169
    if-eqz v2, :cond_2

    .line 170
    .line 171
    invoke-static {v2}, Lv8/v;->b(Ljava/lang/String;)Lv8/v;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    goto :goto_1

    .line 176
    :cond_2
    sget-object p1, Lv8/v;->l:Lv8/v;

    .line 177
    .line 178
    :goto_1
    iput-object p1, p0, Ly8/c;->g:Lv8/v;
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    .line 180
    invoke-static {}, Ld9/f;->i()Ld9/f;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1, v1}, Ld9/f;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_3
    :try_start_2
    invoke-virtual {v4}, Lv8/p;->e()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const/4 v2, 0x0

    .line 193
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 198
    .line 199
    new-instance v2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 200
    .line 201
    new-instance v3, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string v4, "Hostname "

    .line 207
    .line 208
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Lv8/a;->l()Lv8/r;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Lv8/r;->k()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v0, " not verified:\n    certificate: "

    .line 223
    .line 224
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-static {p1}, Lv8/f;->c(Ljava/security/cert/Certificate;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v0, "\n    DN: "

    .line 235
    .line 236
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v0, "\n    subjectAltNames: "

    .line 251
    .line 252
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-static {p1}, Lf9/d;->a(Ljava/security/cert/X509Certificate;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-direct {v2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v2

    .line 270
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 271
    .line 272
    const-string v0, "a valid ssl session was not established"

    .line 273
    .line 274
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p1
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 278
    :catchall_1
    move-exception p1

    .line 279
    goto :goto_3

    .line 280
    :catch_1
    move-exception p1

    .line 281
    :goto_2
    :try_start_3
    invoke-static {p1}, Lw8/c;->w(Ljava/lang/AssertionError;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_5

    .line 286
    .line 287
    new-instance v0, Ljava/io/IOException;

    .line 288
    .line 289
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    throw v0

    .line 293
    :cond_5
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 294
    :goto_3
    if-eqz v2, :cond_6

    .line 295
    .line 296
    invoke-static {}, Ld9/f;->i()Ld9/f;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0, v2}, Ld9/f;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 301
    .line 302
    .line 303
    :cond_6
    invoke-static {v2}, Lw8/c;->e(Ljava/net/Socket;)V

    .line 304
    .line 305
    .line 306
    throw p1
.end method

.method private f(IIILv8/e;Lv8/o;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ly8/c;->h()Lv8/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lv8/x;->i()Lv8/r;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    const/16 v3, 0x15

    .line 11
    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1, p2, p4, p5}, Ly8/c;->d(IILv8/e;Lv8/o;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p2, p3, v0, v1}, Ly8/c;->g(IILv8/x;Lv8/r;)Lv8/x;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, p0, Ly8/c;->d:Ljava/net/Socket;

    .line 25
    .line 26
    invoke-static {v3}, Lw8/c;->e(Ljava/net/Socket;)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    iput-object v3, p0, Ly8/c;->d:Ljava/net/Socket;

    .line 31
    .line 32
    iput-object v3, p0, Ly8/c;->j:Lg9/f;

    .line 33
    .line 34
    iput-object v3, p0, Ly8/c;->i:Lg9/g;

    .line 35
    .line 36
    iget-object v4, p0, Ly8/c;->c:Lv8/b0;

    .line 37
    .line 38
    invoke-virtual {v4}, Lv8/b0;->d()Ljava/net/InetSocketAddress;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v5, p0, Ly8/c;->c:Lv8/b0;

    .line 43
    .line 44
    invoke-virtual {v5}, Lv8/b0;->b()Ljava/net/Proxy;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {p5, p4, v4, v5, v3}, Lv8/o;->d(Lv8/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lv8/v;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    :goto_1
    return-void
.end method

.method private g(IILv8/x;Lv8/r;)Lv8/x;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "CONNECT "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p4, v1}, Lw8/c;->p(Lv8/r;Z)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p4, " HTTP/1.1"

    .line 20
    .line 21
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    :goto_0
    new-instance v0, La9/a;

    .line 29
    .line 30
    iget-object v1, p0, Ly8/c;->i:Lg9/g;

    .line 31
    .line 32
    iget-object v2, p0, Ly8/c;->j:Lg9/f;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v0, v3, v3, v1, v2}, La9/a;-><init>(Lv8/u;Ly8/g;Lg9/g;Lg9/f;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Ly8/c;->i:Lg9/g;

    .line 39
    .line 40
    invoke-interface {v1}, Lg9/z;->e()Lg9/a0;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    int-to-long v4, p1

    .line 45
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 46
    .line 47
    invoke-virtual {v1, v4, v5, v2}, Lg9/a0;->g(JLjava/util/concurrent/TimeUnit;)Lg9/a0;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Ly8/c;->j:Lg9/f;

    .line 51
    .line 52
    invoke-interface {v1}, Lg9/x;->e()Lg9/a0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    int-to-long v4, p2

    .line 57
    invoke-virtual {v1, v4, v5, v2}, Lg9/a0;->g(JLjava/util/concurrent/TimeUnit;)Lg9/a0;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Lv8/x;->e()Lv8/q;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1, p4}, La9/a;->o(Lv8/q;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, La9/a;->b()V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {v0, v1}, La9/a;->d(Z)Lv8/z$a;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, p3}, Lv8/z$a;->o(Lv8/x;)Lv8/z$a;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p3}, Lv8/z$a;->c()Lv8/z;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-static {p3}, Lz8/e;->b(Lv8/z;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    const-wide/16 v6, -0x1

    .line 88
    .line 89
    cmp-long v1, v4, v6

    .line 90
    .line 91
    if-nez v1, :cond_0

    .line 92
    .line 93
    const-wide/16 v4, 0x0

    .line 94
    .line 95
    :cond_0
    invoke-virtual {v0, v4, v5}, La9/a;->k(J)Lg9/z;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const v1, 0x7fffffff

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1, v2}, Lw8/c;->y(Lg9/z;ILjava/util/concurrent/TimeUnit;)Z

    .line 103
    .line 104
    .line 105
    invoke-interface {v0}, Lg9/z;->close()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3}, Lv8/z;->o()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const/16 v1, 0xc8

    .line 113
    .line 114
    if-eq v0, v1, :cond_4

    .line 115
    .line 116
    const/16 v1, 0x197

    .line 117
    .line 118
    if-ne v0, v1, :cond_3

    .line 119
    .line 120
    iget-object v0, p0, Ly8/c;->c:Lv8/b0;

    .line 121
    .line 122
    invoke-virtual {v0}, Lv8/b0;->a()Lv8/a;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lv8/a;->h()Lv8/b;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v1, p0, Ly8/c;->c:Lv8/b0;

    .line 131
    .line 132
    invoke-interface {v0, v1, p3}, Lv8/b;->a(Lv8/b0;Lv8/z;)Lv8/x;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    const-string v1, "Connection"

    .line 139
    .line 140
    invoke-virtual {p3, v1}, Lv8/z;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    const-string v1, "close"

    .line 145
    .line 146
    invoke-virtual {v1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    if-eqz p3, :cond_1

    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_1
    move-object p3, v0

    .line 154
    goto :goto_0

    .line 155
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 156
    .line 157
    const-string p2, "Failed to authenticate with proxy"

    .line 158
    .line 159
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 164
    .line 165
    new-instance p2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string p4, "Unexpected response code for CONNECT: "

    .line 171
    .line 172
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3}, Lv8/z;->o()I

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p1

    .line 190
    :cond_4
    iget-object p1, p0, Ly8/c;->i:Lg9/g;

    .line 191
    .line 192
    invoke-interface {p1}, Lg9/g;->d()Lg9/e;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Lg9/e;->E()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_5

    .line 201
    .line 202
    iget-object p1, p0, Ly8/c;->j:Lg9/f;

    .line 203
    .line 204
    invoke-interface {p1}, Lg9/f;->d()Lg9/e;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Lg9/e;->E()Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_5

    .line 213
    .line 214
    return-object v3

    .line 215
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 216
    .line 217
    const-string p2, "TLS tunnel buffered too many bytes!"

    .line 218
    .line 219
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p1
.end method

.method private h()Lv8/x;
    .locals 3

    .line 1
    new-instance v0, Lv8/x$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lv8/x$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ly8/c;->c:Lv8/b0;

    .line 7
    .line 8
    invoke-virtual {v1}, Lv8/b0;->a()Lv8/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lv8/a;->l()Lv8/r;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lv8/x$a;->h(Lv8/r;)Lv8/x$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Ly8/c;->c:Lv8/b0;

    .line 21
    .line 22
    invoke-virtual {v1}, Lv8/b0;->a()Lv8/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lv8/a;->l()Lv8/r;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2}, Lw8/c;->p(Lv8/r;Z)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "Host"

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lv8/x$a;->c(Ljava/lang/String;Ljava/lang/String;)Lv8/x$a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "Proxy-Connection"

    .line 42
    .line 43
    const-string v2, "Keep-Alive"

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lv8/x$a;->c(Ljava/lang/String;Ljava/lang/String;)Lv8/x$a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "User-Agent"

    .line 50
    .line 51
    invoke-static {}, Lw8/d;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v1, v2}, Lv8/x$a;->c(Ljava/lang/String;Ljava/lang/String;)Lv8/x$a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lv8/x$a;->a()Lv8/x;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

.method private i(Ly8/b;ILv8/e;Lv8/o;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly8/c;->c:Lv8/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv8/b0;->a()Lv8/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lv8/a;->k()Ljavax/net/ssl/SSLSocketFactory;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object p1, Lv8/v;->l:Lv8/v;

    .line 14
    .line 15
    iput-object p1, p0, Ly8/c;->g:Lv8/v;

    .line 16
    .line 17
    iget-object p1, p0, Ly8/c;->d:Ljava/net/Socket;

    .line 18
    .line 19
    iput-object p1, p0, Ly8/c;->e:Ljava/net/Socket;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p4, p3}, Lv8/o;->u(Lv8/e;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Ly8/c;->e(Ly8/b;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Ly8/c;->f:Lv8/p;

    .line 29
    .line 30
    invoke-virtual {p4, p3, p1}, Lv8/o;->t(Lv8/e;Lv8/p;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Ly8/c;->g:Lv8/v;

    .line 34
    .line 35
    sget-object p3, Lv8/v;->n:Lv8/v;

    .line 36
    .line 37
    if-ne p1, p3, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Ly8/c;->e:Ljava/net/Socket;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    invoke-virtual {p1, p3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lb9/g$g;

    .line 46
    .line 47
    const/4 p3, 0x1

    .line 48
    invoke-direct {p1, p3}, Lb9/g$g;-><init>(Z)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p0, Ly8/c;->e:Ljava/net/Socket;

    .line 52
    .line 53
    iget-object p4, p0, Ly8/c;->c:Lv8/b0;

    .line 54
    .line 55
    invoke-virtual {p4}, Lv8/b0;->a()Lv8/a;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    invoke-virtual {p4}, Lv8/a;->l()Lv8/r;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    invoke-virtual {p4}, Lv8/r;->k()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    iget-object v0, p0, Ly8/c;->i:Lg9/g;

    .line 68
    .line 69
    iget-object v1, p0, Ly8/c;->j:Lg9/f;

    .line 70
    .line 71
    invoke-virtual {p1, p3, p4, v0, v1}, Lb9/g$g;->d(Ljava/net/Socket;Ljava/lang/String;Lg9/g;Lg9/f;)Lb9/g$g;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, p0}, Lb9/g$g;->b(Lb9/g$h;)Lb9/g$g;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, p2}, Lb9/g$g;->c(I)Lb9/g$g;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lb9/g$g;->a()Lb9/g;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Ly8/c;->h:Lb9/g;

    .line 88
    .line 89
    invoke-virtual {p1}, Lb9/g;->n0()V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method

.method private n(Ljavax/net/ssl/SSLSession;)Z
    .locals 2

    .line 1
    const-string v0, "NONE"

    .line 2
    .line 3
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, "SSL_NULL_WITH_NULL_NULL"

    .line 14
    .line 15
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method


# virtual methods
.method public a(Lb9/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly8/c;->b:Lv8/i;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lb9/g;->L()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Ly8/c;->m:I

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method

.method public b(Lb9/i;)V
    .locals 1

    .line 1
    sget-object v0, Lb9/b;->o:Lb9/b;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lb9/i;->d(Lb9/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(IIIIZLv8/e;Lv8/o;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ly8/c;->g:Lv8/v;

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    iget-object v0, p0, Ly8/c;->c:Lv8/b0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lv8/b0;->a()Lv8/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lv8/a;->b()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v7, Ly8/b;

    .line 16
    .line 17
    invoke-direct {v7, v0}, Ly8/b;-><init>(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Ly8/c;->c:Lv8/b0;

    .line 21
    .line 22
    invoke-virtual {v1}, Lv8/b0;->a()Lv8/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lv8/a;->k()Ljavax/net/ssl/SSLSocketFactory;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    sget-object v1, Lv8/j;->h:Lv8/j;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Ly8/c;->c:Lv8/b0;

    .line 41
    .line 42
    invoke-virtual {v0}, Lv8/b0;->a()Lv8/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lv8/a;->l()Lv8/r;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lv8/r;->k()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {}, Ld9/f;->i()Ld9/f;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, v0}, Ld9/f;->n(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance p1, Ly8/e;

    .line 66
    .line 67
    new-instance p2, Ljava/net/UnknownServiceException;

    .line 68
    .line 69
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v1, "CLEARTEXT communication to "

    .line 75
    .line 76
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, " not permitted by network security policy"

    .line 83
    .line 84
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p1, p2}, Ly8/e;-><init>(Ljava/io/IOException;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_1
    new-instance p1, Ly8/e;

    .line 99
    .line 100
    new-instance p2, Ljava/net/UnknownServiceException;

    .line 101
    .line 102
    const-string p3, "CLEARTEXT communication not enabled for client"

    .line 103
    .line 104
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p1, p2}, Ly8/e;-><init>(Ljava/io/IOException;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_2
    :goto_0
    const/4 v8, 0x0

    .line 112
    move-object v9, v8

    .line 113
    :goto_1
    :try_start_0
    iget-object v0, p0, Ly8/c;->c:Lv8/b0;

    .line 114
    .line 115
    invoke-virtual {v0}, Lv8/b0;->c()Z

    .line 116
    .line 117
    .line 118
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    move-object v1, p0

    .line 122
    move v2, p1

    .line 123
    move v3, p2

    .line 124
    move v4, p3

    .line 125
    move-object/from16 v5, p6

    .line 126
    .line 127
    move-object/from16 v6, p7

    .line 128
    .line 129
    :try_start_1
    invoke-direct/range {v1 .. v6}, Ly8/c;->f(IIILv8/e;Lv8/o;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 130
    .line 131
    .line 132
    move v10, v3

    .line 133
    move-object v2, v5

    .line 134
    move-object v1, v6

    .line 135
    :try_start_2
    iget-object v0, p0, Ly8/c;->d:Ljava/net/Socket;

    .line 136
    .line 137
    if-nez v0, :cond_3

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_3
    :goto_2
    move/from16 v11, p4

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :catch_0
    move-exception v0

    .line 144
    :goto_3
    move/from16 v11, p4

    .line 145
    .line 146
    :goto_4
    move-object v6, v0

    .line 147
    goto/16 :goto_9

    .line 148
    .line 149
    :catch_1
    move-exception v0

    .line 150
    move v10, v3

    .line 151
    move-object v2, v5

    .line 152
    move-object v1, v6

    .line 153
    goto :goto_3

    .line 154
    :cond_4
    move v10, p2

    .line 155
    move-object/from16 v2, p6

    .line 156
    .line 157
    move-object/from16 v1, p7

    .line 158
    .line 159
    invoke-direct {p0, p1, p2, v2, v1}, Ly8/c;->d(IILv8/e;Lv8/o;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :goto_5
    :try_start_3
    invoke-direct {p0, v7, v11, v2, v1}, Ly8/c;->i(Ly8/b;ILv8/e;Lv8/o;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Ly8/c;->c:Lv8/b0;

    .line 167
    .line 168
    invoke-virtual {v0}, Lv8/b0;->d()Ljava/net/InetSocketAddress;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v3, p0, Ly8/c;->c:Lv8/b0;

    .line 173
    .line 174
    invoke-virtual {v3}, Lv8/b0;->b()Ljava/net/Proxy;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iget-object v4, p0, Ly8/c;->g:Lv8/v;

    .line 179
    .line 180
    invoke-virtual {v1, v2, v0, v3, v4}, Lv8/o;->d(Lv8/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lv8/v;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 181
    .line 182
    .line 183
    :goto_6
    iget-object p1, p0, Ly8/c;->c:Lv8/b0;

    .line 184
    .line 185
    invoke-virtual {p1}, Lv8/b0;->c()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_6

    .line 190
    .line 191
    iget-object p1, p0, Ly8/c;->d:Ljava/net/Socket;

    .line 192
    .line 193
    if-eqz p1, :cond_5

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_5
    new-instance p1, Ljava/net/ProtocolException;

    .line 197
    .line 198
    const-string p2, "Too many tunnel connections attempted: 21"

    .line 199
    .line 200
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance p2, Ly8/e;

    .line 204
    .line 205
    invoke-direct {p2, p1}, Ly8/e;-><init>(Ljava/io/IOException;)V

    .line 206
    .line 207
    .line 208
    throw p2

    .line 209
    :cond_6
    :goto_7
    iget-object p1, p0, Ly8/c;->h:Lb9/g;

    .line 210
    .line 211
    if-eqz p1, :cond_7

    .line 212
    .line 213
    iget-object p1, p0, Ly8/c;->b:Lv8/i;

    .line 214
    .line 215
    monitor-enter p1

    .line 216
    :try_start_4
    iget-object p2, p0, Ly8/c;->h:Lb9/g;

    .line 217
    .line 218
    invoke-virtual {p2}, Lb9/g;->L()I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    iput p2, p0, Ly8/c;->m:I

    .line 223
    .line 224
    monitor-exit p1

    .line 225
    goto :goto_8

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    move-object p2, v0

    .line 228
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 229
    throw p2

    .line 230
    :cond_7
    :goto_8
    return-void

    .line 231
    :catch_2
    move-exception v0

    .line 232
    goto :goto_4

    .line 233
    :catch_3
    move-exception v0

    .line 234
    move v10, p2

    .line 235
    move/from16 v11, p4

    .line 236
    .line 237
    move-object/from16 v2, p6

    .line 238
    .line 239
    move-object/from16 v1, p7

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :goto_9
    iget-object v0, p0, Ly8/c;->e:Ljava/net/Socket;

    .line 243
    .line 244
    invoke-static {v0}, Lw8/c;->e(Ljava/net/Socket;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Ly8/c;->d:Ljava/net/Socket;

    .line 248
    .line 249
    invoke-static {v0}, Lw8/c;->e(Ljava/net/Socket;)V

    .line 250
    .line 251
    .line 252
    iput-object v8, p0, Ly8/c;->e:Ljava/net/Socket;

    .line 253
    .line 254
    iput-object v8, p0, Ly8/c;->d:Ljava/net/Socket;

    .line 255
    .line 256
    iput-object v8, p0, Ly8/c;->i:Lg9/g;

    .line 257
    .line 258
    iput-object v8, p0, Ly8/c;->j:Lg9/f;

    .line 259
    .line 260
    iput-object v8, p0, Ly8/c;->f:Lv8/p;

    .line 261
    .line 262
    iput-object v8, p0, Ly8/c;->g:Lv8/v;

    .line 263
    .line 264
    iput-object v8, p0, Ly8/c;->h:Lb9/g;

    .line 265
    .line 266
    iget-object v0, p0, Ly8/c;->c:Lv8/b0;

    .line 267
    .line 268
    invoke-virtual {v0}, Lv8/b0;->d()Ljava/net/InetSocketAddress;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    iget-object v0, p0, Ly8/c;->c:Lv8/b0;

    .line 273
    .line 274
    invoke-virtual {v0}, Lv8/b0;->b()Ljava/net/Proxy;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    const/4 v5, 0x0

    .line 279
    invoke-virtual/range {v1 .. v6}, Lv8/o;->e(Lv8/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lv8/v;Ljava/io/IOException;)V

    .line 280
    .line 281
    .line 282
    if-nez v9, :cond_8

    .line 283
    .line 284
    new-instance v9, Ly8/e;

    .line 285
    .line 286
    invoke-direct {v9, v6}, Ly8/e;-><init>(Ljava/io/IOException;)V

    .line 287
    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_8
    invoke-virtual {v9, v6}, Ly8/e;->a(Ljava/io/IOException;)V

    .line 291
    .line 292
    .line 293
    :goto_a
    if-eqz p5, :cond_9

    .line 294
    .line 295
    invoke-virtual {v7, v6}, Ly8/b;->b(Ljava/io/IOException;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_9

    .line 300
    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :cond_9
    throw v9

    .line 304
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 305
    .line 306
    const-string p2, "already connected"

    .line 307
    .line 308
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw p1
.end method

.method public j()Lv8/p;
    .locals 1

    .line 1
    iget-object v0, p0, Ly8/c;->f:Lv8/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public k(Lv8/a;Lv8/b0;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ly8/c;->n:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Ly8/c;->m:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ge v0, v1, :cond_a

    .line 11
    .line 12
    iget-boolean v0, p0, Ly8/c;->k:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    sget-object v0, Lw8/a;->a:Lw8/a;

    .line 19
    .line 20
    iget-object v1, p0, Ly8/c;->c:Lv8/b0;

    .line 21
    .line 22
    invoke-virtual {v1}, Lv8/b0;->a()Lv8/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1, p1}, Lw8/a;->g(Lv8/a;Lv8/a;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return v2

    .line 33
    :cond_1
    invoke-virtual {p1}, Lv8/a;->l()Lv8/r;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lv8/r;->k()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Ly8/c;->p()Lv8/b0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lv8/b0;->a()Lv8/a;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lv8/a;->l()Lv8/r;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lv8/r;->k()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x1

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    return v1

    .line 65
    :cond_2
    iget-object v0, p0, Ly8/c;->h:Lb9/g;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    return v2

    .line 70
    :cond_3
    if-nez p2, :cond_4

    .line 71
    .line 72
    return v2

    .line 73
    :cond_4
    invoke-virtual {p2}, Lv8/b0;->b()Ljava/net/Proxy;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 82
    .line 83
    if-eq v0, v3, :cond_5

    .line 84
    .line 85
    return v2

    .line 86
    :cond_5
    iget-object v0, p0, Ly8/c;->c:Lv8/b0;

    .line 87
    .line 88
    invoke-virtual {v0}, Lv8/b0;->b()Ljava/net/Proxy;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eq v0, v3, :cond_6

    .line 97
    .line 98
    return v2

    .line 99
    :cond_6
    iget-object v0, p0, Ly8/c;->c:Lv8/b0;

    .line 100
    .line 101
    invoke-virtual {v0}, Lv8/b0;->d()Ljava/net/InetSocketAddress;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p2}, Lv8/b0;->d()Ljava/net/InetSocketAddress;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v0, v3}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_7

    .line 114
    .line 115
    return v2

    .line 116
    :cond_7
    invoke-virtual {p2}, Lv8/b0;->a()Lv8/a;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Lv8/a;->e()Ljavax/net/ssl/HostnameVerifier;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    sget-object v0, Lf9/d;->a:Lf9/d;

    .line 125
    .line 126
    if-eq p2, v0, :cond_8

    .line 127
    .line 128
    return v2

    .line 129
    :cond_8
    invoke-virtual {p1}, Lv8/a;->l()Lv8/r;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p0, p2}, Ly8/c;->r(Lv8/r;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-nez p2, :cond_9

    .line 138
    .line 139
    return v2

    .line 140
    :cond_9
    :try_start_0
    invoke-virtual {p1}, Lv8/a;->a()Lv8/f;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p1}, Lv8/a;->l()Lv8/r;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Lv8/r;->k()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p0}, Ly8/c;->j()Lv8/p;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lv8/p;->e()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p2, p1, v0}, Lv8/f;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    return v1

    .line 164
    :catch_0
    :cond_a
    :goto_0
    return v2
.end method

.method public l(Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ly8/c;->e:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Ly8/c;->e:Ljava/net/Socket;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/Socket;->isInputShutdown()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, Ly8/c;->e:Ljava/net/Socket;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/net/Socket;->isOutputShutdown()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Ly8/c;->h:Lb9/g;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lb9/g;->I()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    xor-int/2addr p1, v2

    .line 37
    return p1

    .line 38
    :cond_1
    if-eqz p1, :cond_3

    .line 39
    .line 40
    :try_start_0
    iget-object p1, p0, Ly8/c;->e:Ljava/net/Socket;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/net/Socket;->getSoTimeout()I

    .line 43
    .line 44
    .line 45
    move-result p1
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :try_start_1
    iget-object v0, p0, Ly8/c;->e:Ljava/net/Socket;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Ly8/c;->i:Lg9/g;

    .line 52
    .line 53
    invoke-interface {v0}, Lg9/g;->E()Z

    .line 54
    .line 55
    .line 56
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    :try_start_2
    iget-object v0, p0, Ly8/c;->e:Ljava/net/Socket;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 62
    .line 63
    .line 64
    return v1

    .line 65
    :cond_2
    iget-object v0, p0, Ly8/c;->e:Ljava/net/Socket;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 68
    .line 69
    .line 70
    return v2

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    iget-object v3, p0, Ly8/c;->e:Ljava/net/Socket;

    .line 73
    .line 74
    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 75
    .line 76
    .line 77
    throw v0
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 78
    :catch_0
    return v1

    .line 79
    :catch_1
    :cond_3
    return v2

    .line 80
    :cond_4
    :goto_0
    return v1
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly8/c;->h:Lb9/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public o(Lv8/u;Lv8/s$a;Ly8/g;)Lz8/c;
    .locals 4

    .line 1
    iget-object v0, p0, Ly8/c;->h:Lb9/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lb9/f;

    .line 6
    .line 7
    iget-object v1, p0, Ly8/c;->h:Lb9/g;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3, v1}, Lb9/f;-><init>(Lv8/u;Lv8/s$a;Ly8/g;Lb9/g;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Ly8/c;->e:Ljava/net/Socket;

    .line 14
    .line 15
    invoke-interface {p2}, Lv8/s$a;->a()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ly8/c;->i:Lg9/g;

    .line 23
    .line 24
    invoke-interface {v0}, Lg9/z;->e()Lg9/a0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p2}, Lv8/s$a;->a()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-long v1, v1

    .line 33
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3}, Lg9/a0;->g(JLjava/util/concurrent/TimeUnit;)Lg9/a0;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ly8/c;->j:Lg9/f;

    .line 39
    .line 40
    invoke-interface {v0}, Lg9/x;->e()Lg9/a0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p2}, Lv8/s$a;->b()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    int-to-long v1, p2

    .line 49
    invoke-virtual {v0, v1, v2, v3}, Lg9/a0;->g(JLjava/util/concurrent/TimeUnit;)Lg9/a0;

    .line 50
    .line 51
    .line 52
    new-instance p2, La9/a;

    .line 53
    .line 54
    iget-object v0, p0, Ly8/c;->i:Lg9/g;

    .line 55
    .line 56
    iget-object v1, p0, Ly8/c;->j:Lg9/f;

    .line 57
    .line 58
    invoke-direct {p2, p1, p3, v0, v1}, La9/a;-><init>(Lv8/u;Ly8/g;Lg9/g;Lg9/f;)V

    .line 59
    .line 60
    .line 61
    return-object p2
.end method

.method public p()Lv8/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Ly8/c;->c:Lv8/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()Ljava/net/Socket;
    .locals 1

    .line 1
    iget-object v0, p0, Ly8/c;->e:Ljava/net/Socket;

    .line 2
    .line 3
    return-object v0
.end method

.method public r(Lv8/r;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lv8/r;->w()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ly8/c;->c:Lv8/b0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lv8/b0;->a()Lv8/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lv8/a;->l()Lv8/r;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lv8/r;->w()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    invoke-virtual {p1}, Lv8/r;->k()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Ly8/c;->c:Lv8/b0;

    .line 28
    .line 29
    invoke-virtual {v1}, Lv8/b0;->a()Lv8/a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lv8/a;->l()Lv8/r;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lv8/r;->k()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Ly8/c;->f:Lv8/p;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    sget-object v0, Lf9/d;->a:Lf9/d;

    .line 53
    .line 54
    invoke-virtual {p1}, Lv8/r;->k()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v3, p0, Ly8/c;->f:Lv8/p;

    .line 59
    .line 60
    invoke-virtual {v3}, Lv8/p;->e()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/security/cert/X509Certificate;

    .line 69
    .line 70
    invoke-virtual {v0, p1, v3}, Lf9/d;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    return v1

    .line 77
    :cond_1
    return v2

    .line 78
    :cond_2
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Connection{"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ly8/c;->c:Lv8/b0;

    .line 12
    .line 13
    invoke-virtual {v1}, Lv8/b0;->a()Lv8/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lv8/a;->l()Lv8/r;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lv8/r;->k()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ":"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Ly8/c;->c:Lv8/b0;

    .line 34
    .line 35
    invoke-virtual {v1}, Lv8/b0;->a()Lv8/a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lv8/a;->l()Lv8/r;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lv8/r;->w()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", proxy="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Ly8/c;->c:Lv8/b0;

    .line 56
    .line 57
    invoke-virtual {v1}, Lv8/b0;->b()Ljava/net/Proxy;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, " hostAddress="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Ly8/c;->c:Lv8/b0;

    .line 70
    .line 71
    invoke-virtual {v1}, Lv8/b0;->d()Ljava/net/InetSocketAddress;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, " cipherSuite="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Ly8/c;->f:Lv8/p;

    .line 84
    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    invoke-virtual {v1}, Lv8/p;->a()Lv8/g;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const-string v1, "none"

    .line 93
    .line 94
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, " protocol="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Ly8/c;->g:Lv8/v;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const/16 v1, 0x7d

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method
