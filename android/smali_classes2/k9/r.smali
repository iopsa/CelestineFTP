.class public Lk9/r;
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
    const-class v0, Lk9/r;

    .line 5
    .line 6
    invoke-static {v0}, Lda/c;->f(Ljava/lang/Class;)Lda/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lk9/r;->a:Lda/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lr9/j;Lr9/l;Lo9/n;)V
    .locals 8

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
    const-string v5, "MKD"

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
    iget-object v2, p0, Lk9/r;->a:Lda/b;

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
    const-string v5, "MKD.invalid"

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
    invoke-interface {v7}, Lo9/l;->k()Z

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
    const-string v5, "MKD.permission"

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
    invoke-interface {v7}, Lo9/l;->m()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    const/16 v4, 0x226

    .line 96
    .line 97
    const-string v5, "MKD.exists"

    .line 98
    .line 99
    move-object v1, p1

    .line 100
    move-object v3, p2

    .line 101
    move-object v2, p3

    .line 102
    invoke-static/range {v1 .. v7}, Lr9/p;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/p;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    invoke-interface {v7}, Lo9/l;->a()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    const/16 v4, 0x101

    .line 117
    .line 118
    const-string v5, "MKD"

    .line 119
    .line 120
    move-object v1, p1

    .line 121
    move-object v3, p2

    .line 122
    move-object v2, p3

    .line 123
    invoke-static/range {v1 .. v7}, Lr9/p;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/p;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lr9/j;->p()Lo9/u;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0}, Lo9/u;->getName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v2, p0, Lk9/r;->a:Lda/b;

    .line 139
    .line 140
    new-instance v3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v4, "Directory create : "

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v0, " - "

    .line 154
    .line 155
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v2, v0}, Lda/b;->r(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {p2}, Lo9/r;->c()Lo9/p;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lr9/u;

    .line 173
    .line 174
    invoke-interface {v0, p1, v7}, Lr9/u;->e(Lr9/j;Lo9/l;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    const/16 v4, 0x226

    .line 179
    .line 180
    const-string v5, "MKD"

    .line 181
    .line 182
    move-object v1, p1

    .line 183
    move-object v3, p2

    .line 184
    move-object v2, p3

    .line 185
    invoke-static/range {v1 .. v7}, Lr9/p;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/p;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 190
    .line 191
    .line 192
    :goto_2
    return-void
.end method
