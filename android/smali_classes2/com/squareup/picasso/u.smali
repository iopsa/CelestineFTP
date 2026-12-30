.class public Lcom/squareup/picasso/u;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# static fields
.field private static final m:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final a:Lcom/squareup/picasso/q;

.field private final b:Lcom/squareup/picasso/t$b;

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Landroid/graphics/drawable/Drawable;

.field private k:Landroid/graphics/drawable/Drawable;

.field private l:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/squareup/picasso/u;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Lcom/squareup/picasso/q;Landroid/net/Uri;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/squareup/picasso/u;->e:Z

    .line 6
    .line 7
    iget-boolean v0, p1, Lcom/squareup/picasso/q;->n:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/squareup/picasso/u;->a:Lcom/squareup/picasso/q;

    .line 12
    .line 13
    new-instance v0, Lcom/squareup/picasso/t$b;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/squareup/picasso/q;->k:Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    invoke-direct {v0, p2, p3, p1}, Lcom/squareup/picasso/t$b;-><init>(Landroid/net/Uri;ILandroid/graphics/Bitmap$Config;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/squareup/picasso/u;->b:Lcom/squareup/picasso/t$b;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string p2, "Picasso instance already shut down. Cannot submit new requests."

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method private b(J)Lcom/squareup/picasso/t;
    .locals 7

    .line 1
    sget-object v0, Lcom/squareup/picasso/u;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/squareup/picasso/u;->b:Lcom/squareup/picasso/t$b;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/squareup/picasso/t$b;->a()Lcom/squareup/picasso/t;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput v0, v1, Lcom/squareup/picasso/t;->a:I

    .line 14
    .line 15
    iput-wide p1, v1, Lcom/squareup/picasso/t;->b:J

    .line 16
    .line 17
    iget-object v2, p0, Lcom/squareup/picasso/u;->a:Lcom/squareup/picasso/q;

    .line 18
    .line 19
    iget-boolean v2, v2, Lcom/squareup/picasso/q;->m:Z

    .line 20
    .line 21
    const-string v3, "Main"

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/squareup/picasso/t;->g()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v1}, Lcom/squareup/picasso/t;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string v6, "created"

    .line 34
    .line 35
    invoke-static {v3, v6, v4, v5}, Lcom/squareup/picasso/y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v4, p0, Lcom/squareup/picasso/u;->a:Lcom/squareup/picasso/q;

    .line 39
    .line 40
    invoke-virtual {v4, v1}, Lcom/squareup/picasso/q;->o(Lcom/squareup/picasso/t;)Lcom/squareup/picasso/t;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eq v4, v1, :cond_1

    .line 45
    .line 46
    iput v0, v4, Lcom/squareup/picasso/t;->a:I

    .line 47
    .line 48
    iput-wide p1, v4, Lcom/squareup/picasso/t;->b:J

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/squareup/picasso/t;->d()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v0, "into "

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const-string v0, "changed"

    .line 74
    .line 75
    invoke-static {v3, v0, p1, p2}, Lcom/squareup/picasso/y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-object v4
.end method

.method private c()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget v0, p0, Lcom/squareup/picasso/u;->f:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/squareup/picasso/u;->a:Lcom/squareup/picasso/q;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/squareup/picasso/q;->d:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/squareup/picasso/u;->j:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method a()Lcom/squareup/picasso/u;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/squareup/picasso/u;->l:Ljava/lang/Object;

    .line 3
    .line 4
    return-object p0
.end method

.method public d(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/squareup/picasso/u;->e(Landroid/widget/ImageView;Lb7/b;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public e(Landroid/widget/ImageView;Lb7/b;)V
    .locals 12

    .line 1
    move-object v10, p2

    .line 2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    invoke-static {}, Lcom/squareup/picasso/y;->c()V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_a

    .line 10
    .line 11
    iget-object v3, p0, Lcom/squareup/picasso/u;->b:Lcom/squareup/picasso/t$b;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/squareup/picasso/t$b;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/squareup/picasso/u;->a:Lcom/squareup/picasso/q;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lcom/squareup/picasso/q;->b(Landroid/widget/ImageView;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/squareup/picasso/u;->e:Z

    .line 25
    .line 26
    if-eqz v1, :cond_7

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/squareup/picasso/u;->c()Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {p1, v1}, Lcom/squareup/picasso/r;->d(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-boolean v3, p0, Lcom/squareup/picasso/u;->d:Z

    .line 37
    .line 38
    if-eqz v3, :cond_5

    .line 39
    .line 40
    iget-object v3, p0, Lcom/squareup/picasso/u;->b:Lcom/squareup/picasso/t$b;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/squareup/picasso/t$b;->c()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_4

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v5, p0, Lcom/squareup/picasso/u;->b:Lcom/squareup/picasso/t$b;

    .line 62
    .line 63
    invoke-virtual {v5, v3, v4}, Lcom/squareup/picasso/t$b;->d(II)Lcom/squareup/picasso/t$b;

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    iget-boolean v1, p0, Lcom/squareup/picasso/u;->e:Z

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/squareup/picasso/u;->c()Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {p1, v1}, Lcom/squareup/picasso/r;->d(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v1, p0, Lcom/squareup/picasso/u;->a:Lcom/squareup/picasso/q;

    .line 79
    .line 80
    new-instance v2, Lcom/squareup/picasso/f;

    .line 81
    .line 82
    invoke-direct {v2, p0, p1, p2}, Lcom/squareup/picasso/f;-><init>(Lcom/squareup/picasso/u;Landroid/widget/ImageView;Lb7/b;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1, v2}, Lcom/squareup/picasso/q;->d(Landroid/widget/ImageView;Lcom/squareup/picasso/f;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string v1, "Fit cannot be used with resize."

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_5
    :goto_1
    invoke-direct {p0, v1, v2}, Lcom/squareup/picasso/u;->b(J)Lcom/squareup/picasso/t;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {v6}, Lcom/squareup/picasso/y;->f(Lcom/squareup/picasso/t;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    iget v1, p0, Lcom/squareup/picasso/u;->h:I

    .line 106
    .line 107
    invoke-static {v1}, Lcom/squareup/picasso/m;->b(I)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_8

    .line 112
    .line 113
    iget-object v1, p0, Lcom/squareup/picasso/u;->a:Lcom/squareup/picasso/q;

    .line 114
    .line 115
    invoke-virtual {v1, v8}, Lcom/squareup/picasso/q;->k(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-eqz v2, :cond_8

    .line 120
    .line 121
    iget-object v1, p0, Lcom/squareup/picasso/u;->a:Lcom/squareup/picasso/q;

    .line 122
    .line 123
    invoke-virtual {v1, p1}, Lcom/squareup/picasso/q;->b(Landroid/widget/ImageView;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/squareup/picasso/u;->a:Lcom/squareup/picasso/q;

    .line 127
    .line 128
    iget-object v3, v1, Lcom/squareup/picasso/q;->d:Landroid/content/Context;

    .line 129
    .line 130
    move-object v4, v3

    .line 131
    sget-object v3, Lcom/squareup/picasso/q$e;->k:Lcom/squareup/picasso/q$e;

    .line 132
    .line 133
    move-object v5, v4

    .line 134
    iget-boolean v4, p0, Lcom/squareup/picasso/u;->c:Z

    .line 135
    .line 136
    iget-boolean v1, v1, Lcom/squareup/picasso/q;->l:Z

    .line 137
    .line 138
    move-object v0, v5

    .line 139
    move v5, v1

    .line 140
    move-object v1, v0

    .line 141
    move-object v0, p1

    .line 142
    invoke-static/range {v0 .. v5}, Lcom/squareup/picasso/r;->c(Landroid/widget/ImageView;Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/squareup/picasso/q$e;ZZ)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/squareup/picasso/u;->a:Lcom/squareup/picasso/q;

    .line 146
    .line 147
    iget-boolean v0, v0, Lcom/squareup/picasso/q;->m:Z

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    invoke-virtual {v6}, Lcom/squareup/picasso/t;->g()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v2, "from "

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string v2, "Main"

    .line 173
    .line 174
    const-string v3, "completed"

    .line 175
    .line 176
    invoke-static {v2, v3, v0, v1}, Lcom/squareup/picasso/y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    if-eqz v10, :cond_7

    .line 180
    .line 181
    invoke-interface {p2}, Lb7/b;->a()V

    .line 182
    .line 183
    .line 184
    :cond_7
    return-void

    .line 185
    :cond_8
    iget-boolean v1, p0, Lcom/squareup/picasso/u;->e:Z

    .line 186
    .line 187
    if-eqz v1, :cond_9

    .line 188
    .line 189
    invoke-direct {p0}, Lcom/squareup/picasso/u;->c()Landroid/graphics/drawable/Drawable;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {p1, v1}, Lcom/squareup/picasso/r;->d(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 194
    .line 195
    .line 196
    :cond_9
    new-instance v0, Lcom/squareup/picasso/i;

    .line 197
    .line 198
    iget-object v1, p0, Lcom/squareup/picasso/u;->a:Lcom/squareup/picasso/q;

    .line 199
    .line 200
    iget v4, p0, Lcom/squareup/picasso/u;->h:I

    .line 201
    .line 202
    iget v5, p0, Lcom/squareup/picasso/u;->i:I

    .line 203
    .line 204
    move-object v3, v6

    .line 205
    iget v6, p0, Lcom/squareup/picasso/u;->g:I

    .line 206
    .line 207
    iget-object v7, p0, Lcom/squareup/picasso/u;->k:Landroid/graphics/drawable/Drawable;

    .line 208
    .line 209
    iget-object v9, p0, Lcom/squareup/picasso/u;->l:Ljava/lang/Object;

    .line 210
    .line 211
    iget-boolean v11, p0, Lcom/squareup/picasso/u;->c:Z

    .line 212
    .line 213
    move-object v2, p1

    .line 214
    invoke-direct/range {v0 .. v11}, Lcom/squareup/picasso/i;-><init>(Lcom/squareup/picasso/q;Landroid/widget/ImageView;Lcom/squareup/picasso/t;IIILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;Lb7/b;Z)V

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, Lcom/squareup/picasso/u;->a:Lcom/squareup/picasso/q;

    .line 218
    .line 219
    invoke-virtual {v1, v0}, Lcom/squareup/picasso/q;->f(Lcom/squareup/picasso/a;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 224
    .line 225
    const-string v1, "Target must not be null."

    .line 226
    .line 227
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v0
.end method

.method public f(II)Lcom/squareup/picasso/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/squareup/picasso/u;->b:Lcom/squareup/picasso/t$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/squareup/picasso/t$b;->d(II)Lcom/squareup/picasso/t$b;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method g()Lcom/squareup/picasso/u;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/squareup/picasso/u;->d:Z

    .line 3
    .line 4
    return-object p0
.end method
