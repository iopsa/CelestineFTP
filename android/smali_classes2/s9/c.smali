.class public Ls9/c;
.super Ljava/util/concurrent/CopyOnWriteArraySet;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ls9/d;


# instance fields
.field i:Lda/b;

.field private k:Ls9/a;


# direct methods
.method public constructor <init>(Ls9/a;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-direct {p0, p1, v0}, Ls9/c;-><init>(Ls9/a;Ljava/util/Collection;)V

    return-void
.end method

.method public constructor <init>(Ls9/a;Ljava/util/Collection;)V
    .locals 0

    .line 2
    invoke-direct {p0, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    .line 3
    const-class p2, Ls9/c;

    invoke-static {p2}, Lda/c;->f(Ljava/lang/Class;)Lda/b;

    move-result-object p2

    iput-object p2, p0, Ls9/c;->i:Lda/b;

    .line 4
    iput-object p1, p0, Ls9/c;->k:Ls9/a;

    return-void
.end method


# virtual methods
.method public a(Lorg/apache/mina/core/session/IoSession;)Z
    .locals 6

    .line 1
    invoke-interface {p1}, Lorg/apache/mina/core/session/IoSession;->getRemoteAddress()Ljava/net/SocketAddress;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/net/InetSocketAddress;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Ls9/c$a;->a:[I

    .line 12
    .line 13
    iget-object v1, p0, Ls9/c;->k:Ls9/a;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    aget v0, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v0, v3, :cond_7

    .line 25
    .line 26
    if-ne v0, v1, :cond_6

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Ls9/c;->i:Lda/b;

    .line 35
    .line 36
    invoke-interface {v0}, Lda/b;->e()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Ls9/c;->i:Lda/b;

    .line 43
    .line 44
    new-array v1, v3, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object p1, v1, v2

    .line 47
    .line 48
    const-string p1, "Allowing connection from {} because blacklist is empty"

    .line 49
    .line 50
    invoke-interface {v0, p1, v1}, Lda/b;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return v3

    .line 54
    :cond_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lorg/apache/mina/filter/firewall/Subnet;

    .line 69
    .line 70
    invoke-virtual {v4, p1}, Lorg/apache/mina/filter/firewall/Subnet;->inSubnet(Ljava/net/InetAddress;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Ls9/c;->i:Lda/b;

    .line 77
    .line 78
    invoke-interface {v0}, Lda/b;->e()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Ls9/c;->i:Lda/b;

    .line 85
    .line 86
    new-array v1, v1, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object p1, v1, v2

    .line 89
    .line 90
    aput-object v4, v1, v3

    .line 91
    .line 92
    const-string p1, "Denying connection from {} because it matches with the blacklist subnet {}"

    .line 93
    .line 94
    invoke-interface {v0, p1, v1}, Lda/b;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return v2

    .line 98
    :cond_4
    iget-object v0, p0, Ls9/c;->i:Lda/b;

    .line 99
    .line 100
    invoke-interface {v0}, Lda/b;->e()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    iget-object v0, p0, Ls9/c;->i:Lda/b;

    .line 107
    .line 108
    new-array v1, v3, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object p1, v1, v2

    .line 111
    .line 112
    const-string p1, "Allowing connection from {} because it does not match any of the blacklist subnets"

    .line 113
    .line 114
    invoke-interface {v0, p1, v1}, Lda/b;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    return v3

    .line 118
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 119
    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v1, "Unknown or unimplemented filter type: "

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Ls9/c;->k:Ls9/a;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_7
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_a

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lorg/apache/mina/filter/firewall/Subnet;

    .line 158
    .line 159
    invoke-virtual {v4, p1}, Lorg/apache/mina/filter/firewall/Subnet;->inSubnet(Ljava/net/InetAddress;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_8

    .line 164
    .line 165
    iget-object v0, p0, Ls9/c;->i:Lda/b;

    .line 166
    .line 167
    invoke-interface {v0}, Lda/b;->e()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_9

    .line 172
    .line 173
    iget-object v0, p0, Ls9/c;->i:Lda/b;

    .line 174
    .line 175
    new-array v1, v1, [Ljava/lang/Object;

    .line 176
    .line 177
    aput-object p1, v1, v2

    .line 178
    .line 179
    aput-object v4, v1, v3

    .line 180
    .line 181
    const-string p1, "Allowing connection from {} because it matches with the whitelist subnet {}"

    .line 182
    .line 183
    invoke-interface {v0, p1, v1}, Lda/b;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_9
    return v3

    .line 187
    :cond_a
    iget-object v0, p0, Ls9/c;->i:Lda/b;

    .line 188
    .line 189
    invoke-interface {v0}, Lda/b;->e()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_b

    .line 194
    .line 195
    iget-object v0, p0, Ls9/c;->i:Lda/b;

    .line 196
    .line 197
    new-array v1, v3, [Ljava/lang/Object;

    .line 198
    .line 199
    aput-object p1, v1, v2

    .line 200
    .line 201
    const-string p1, "Denying connection from {} because it does not match any of the whitelist subnets"

    .line 202
    .line 203
    invoke-interface {v0, p1, v1}, Lda/b;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_b
    return v2
.end method
