.class public final Lcom/squareup/picasso/t$b;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/squareup/picasso/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Landroid/net/Uri;

.field private b:I

.field private c:Ljava/lang/String;

.field private d:I

.field private e:I

.field private f:Z

.field private g:I

.field private h:Z

.field private i:Z

.field private j:F

.field private k:F

.field private l:F

.field private m:Z

.field private n:Z

.field private o:Ljava/util/List;

.field private p:Landroid/graphics/Bitmap$Config;

.field private q:Lcom/squareup/picasso/q$f;


# direct methods
.method constructor <init>(Landroid/net/Uri;ILandroid/graphics/Bitmap$Config;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/squareup/picasso/t$b;->a:Landroid/net/Uri;

    .line 5
    .line 6
    iput p2, p0, Lcom/squareup/picasso/t$b;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/squareup/picasso/t$b;->p:Landroid/graphics/Bitmap$Config;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Lcom/squareup/picasso/t;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/squareup/picasso/t$b;->h:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-boolean v2, v0, Lcom/squareup/picasso/t$b;->f:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v2, "Center crop and center inside can not be used together."

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v1

    .line 20
    :cond_1
    :goto_0
    iget-boolean v2, v0, Lcom/squareup/picasso/t$b;->f:Z

    .line 21
    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    iget v2, v0, Lcom/squareup/picasso/t$b;->d:I

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    iget v2, v0, Lcom/squareup/picasso/t$b;->e:I

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "Center crop requires calling resize with positive width and height."

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_3
    :goto_1
    if-eqz v1, :cond_5

    .line 42
    .line 43
    iget v1, v0, Lcom/squareup/picasso/t$b;->d:I

    .line 44
    .line 45
    if-nez v1, :cond_5

    .line 46
    .line 47
    iget v1, v0, Lcom/squareup/picasso/t$b;->e:I

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "Center inside requires calling resize with positive width and height."

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_5
    :goto_2
    iget-object v1, v0, Lcom/squareup/picasso/t$b;->q:Lcom/squareup/picasso/q$f;

    .line 61
    .line 62
    if-nez v1, :cond_6

    .line 63
    .line 64
    sget-object v1, Lcom/squareup/picasso/q$f;->k:Lcom/squareup/picasso/q$f;

    .line 65
    .line 66
    iput-object v1, v0, Lcom/squareup/picasso/t$b;->q:Lcom/squareup/picasso/q$f;

    .line 67
    .line 68
    :cond_6
    new-instance v2, Lcom/squareup/picasso/t;

    .line 69
    .line 70
    iget-object v3, v0, Lcom/squareup/picasso/t$b;->a:Landroid/net/Uri;

    .line 71
    .line 72
    iget v4, v0, Lcom/squareup/picasso/t$b;->b:I

    .line 73
    .line 74
    iget-object v5, v0, Lcom/squareup/picasso/t$b;->c:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v6, v0, Lcom/squareup/picasso/t$b;->o:Ljava/util/List;

    .line 77
    .line 78
    iget v7, v0, Lcom/squareup/picasso/t$b;->d:I

    .line 79
    .line 80
    iget v8, v0, Lcom/squareup/picasso/t$b;->e:I

    .line 81
    .line 82
    iget-boolean v9, v0, Lcom/squareup/picasso/t$b;->f:Z

    .line 83
    .line 84
    iget-boolean v10, v0, Lcom/squareup/picasso/t$b;->h:Z

    .line 85
    .line 86
    iget v11, v0, Lcom/squareup/picasso/t$b;->g:I

    .line 87
    .line 88
    iget-boolean v12, v0, Lcom/squareup/picasso/t$b;->i:Z

    .line 89
    .line 90
    iget v13, v0, Lcom/squareup/picasso/t$b;->j:F

    .line 91
    .line 92
    iget v14, v0, Lcom/squareup/picasso/t$b;->k:F

    .line 93
    .line 94
    iget v15, v0, Lcom/squareup/picasso/t$b;->l:F

    .line 95
    .line 96
    iget-boolean v1, v0, Lcom/squareup/picasso/t$b;->m:Z

    .line 97
    .line 98
    move/from16 v16, v1

    .line 99
    .line 100
    iget-boolean v1, v0, Lcom/squareup/picasso/t$b;->n:Z

    .line 101
    .line 102
    move/from16 v17, v1

    .line 103
    .line 104
    iget-object v1, v0, Lcom/squareup/picasso/t$b;->p:Landroid/graphics/Bitmap$Config;

    .line 105
    .line 106
    move-object/from16 v18, v1

    .line 107
    .line 108
    iget-object v1, v0, Lcom/squareup/picasso/t$b;->q:Lcom/squareup/picasso/q$f;

    .line 109
    .line 110
    const/16 v20, 0x0

    .line 111
    .line 112
    move-object/from16 v19, v1

    .line 113
    .line 114
    invoke-direct/range {v2 .. v20}, Lcom/squareup/picasso/t;-><init>(Landroid/net/Uri;ILjava/lang/String;Ljava/util/List;IIZZIZFFFZZLandroid/graphics/Bitmap$Config;Lcom/squareup/picasso/q$f;Lcom/squareup/picasso/t$a;)V

    .line 115
    .line 116
    .line 117
    return-object v2
.end method

.method b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/squareup/picasso/t$b;->a:Landroid/net/Uri;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/squareup/picasso/t$b;->b:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method c()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/squareup/picasso/t$b;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/squareup/picasso/t$b;->e:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public d(II)Lcom/squareup/picasso/t$b;
    .locals 0

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    if-ltz p2, :cond_2

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string p2, "At least one dimension has to be positive number."

    .line 13
    .line 14
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_1
    :goto_0
    iput p1, p0, Lcom/squareup/picasso/t$b;->d:I

    .line 19
    .line 20
    iput p2, p0, Lcom/squareup/picasso/t$b;->e:I

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string p2, "Height must be positive number or 0."

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string p2, "Width must be positive number or 0."

    .line 34
    .line 35
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method
