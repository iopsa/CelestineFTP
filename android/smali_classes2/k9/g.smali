.class public Lk9/g;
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
    const-class v0, Lk9/g;

    .line 5
    .line 6
    invoke-static {v0}, Lda/c;->f(Ljava/lang/Class;)Lda/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lk9/g;->a:Lda/b;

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
    const-string v5, "DELE"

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
    iget-object v2, p0, Lk9/g;->a:Lda/b;

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v4, "Could not get file "

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v2, v3, v0}, Lda/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    goto :goto_0

    .line 62
    :goto_1
    if-nez v7, :cond_1

    .line 63
    .line 64
    const-string v5, "DELE.invalid"

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    const/16 v4, 0x226

    .line 68
    .line 69
    move-object v1, p1

    .line 70
    move-object v3, p2

    .line 71
    move-object v2, p3

    .line 72
    invoke-static/range {v1 .. v7}, Lr9/p;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/p;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    invoke-interface {v7}, Lo9/l;->b()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-interface {v7}, Lo9/l;->isDirectory()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    const/16 v4, 0x226

    .line 91
    .line 92
    const-string v5, "DELE.invalid"

    .line 93
    .line 94
    move-object v1, p1

    .line 95
    move-object v3, p2

    .line 96
    move-object v2, p3

    .line 97
    invoke-static/range {v1 .. v7}, Lr9/p;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/p;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    invoke-interface {v7}, Lo9/l;->h()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    const/16 v4, 0x1c2

    .line 112
    .line 113
    const-string v5, "DELE.permission"

    .line 114
    .line 115
    move-object v1, p1

    .line 116
    move-object v3, p2

    .line 117
    move-object v2, p3

    .line 118
    invoke-static/range {v1 .. v7}, Lr9/p;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/p;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    invoke-interface {v7}, Lo9/l;->p()Landroid/net/Uri;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v7}, Lo9/l;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-interface {v7}, Lo9/l;->r()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_4

    .line 139
    .line 140
    const/16 v4, 0xfa

    .line 141
    .line 142
    const-string v5, "DELE"

    .line 143
    .line 144
    move-object v1, p1

    .line 145
    move-object v3, p2

    .line 146
    move-object v2, p3

    .line 147
    invoke-static/range {v1 .. v7}, Lr9/p;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/p;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {p1, v2}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Lr9/j;->p()Lo9/u;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-interface {v2}, Lo9/u;->getName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    invoke-interface {p2}, Lo9/r;->c()Lo9/p;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lr9/u;

    .line 166
    .line 167
    invoke-interface {v2, p1, v7}, Lr9/u;->s(Lr9/j;Lo9/l;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v8, v0}, Lx6/d;->c(Landroid/content/Context;Landroid/net/Uri;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    const/16 v4, 0x1c2

    .line 175
    .line 176
    const-string v5, "DELE"

    .line 177
    .line 178
    move-object v1, p1

    .line 179
    move-object v3, p2

    .line 180
    move-object v2, p3

    .line 181
    invoke-static/range {v1 .. v7}, Lr9/p;->e(Lr9/j;Lo9/n;Lr9/l;ILjava/lang/String;Ljava/lang/String;Lo9/l;)Lr9/p;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p1, v0}, Lr9/j;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 186
    .line 187
    .line 188
    :goto_2
    return-void
.end method
