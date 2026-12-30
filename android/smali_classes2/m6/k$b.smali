.class final Lm6/k$b;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm6/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field private static final g:[I

.field private static final h:[I

.field private static final i:[I


# instance fields
.field private final a:Lm6/k$c;

.field private final b:Lm6/k$d;

.field private final c:I

.field private final d:I

.field private final e:Lm6/k$b;

.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lm6/k$b;->g:[I

    .line 9
    .line 10
    const/16 v0, 0x18

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lm6/k$b;->h:[I

    .line 18
    .line 19
    const/4 v0, 0x6

    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    fill-array-data v0, :array_2

    .line 23
    .line 24
    .line 25
    sput-object v0, Lm6/k$b;->i:[I

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 4
        0x3
        0x5
        0x8
        0xa
        0xc
        0x10
        0x12
        0x16
        0x1e
        0x20
        0x24
        0x2c
        0x31
        0x3e
        0x56
        0x72
        0x90
        0xae
        0xcc
        0x118
        0x170
        0x1c8
        0x240
        0x2b8
        0x330
        0x41a
        0x518
        0x616
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    :array_1
    .array-data 4
        0x3
        0x5
        0x8
        0xc
        0x12
        0x16
        0x1e
        0x24
        0x2c
        0x3e
        0x56
        0x72
        0x90
        0xae
        0xcc
        0x118
        0x170
        0x1c8
        0x240
        0x2b8
        0x330
        0x41a
        0x518
        0x616
    .end array-data

    :array_2
    .array-data 4
        0x5
        0xa
        0x10
        0x21
        0x20
        0x31
    .end array-data
.end method

.method private constructor <init>(Lm6/k$c;Lm6/k$d;IILm6/k$b;)V
    .locals 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 4
    iput-object p2, p0, Lm6/k$b;->b:Lm6/k$d;

    .line 5
    iput p3, p0, Lm6/k$b;->c:I

    .line 6
    iput p4, p0, Lm6/k$b;->d:I

    .line 7
    iput-object p5, p0, Lm6/k$b;->e:Lm6/k$b;

    const/4 p4, 0x0

    if-eqz p5, :cond_0

    .line 8
    iget p5, p5, Lm6/k$b;->f:I

    goto :goto_0

    :cond_0
    move p5, p4

    .line 9
    :goto_0
    invoke-virtual {p0}, Lm6/k$b;->t()Lm6/k$d;

    move-result-object v0

    .line 10
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_c

    if-eq v1, v2, :cond_c

    const/4 v4, 0x3

    if-eq v1, v4, :cond_c

    const/4 p1, 0x4

    if-eq v1, p1, :cond_7

    const/4 p1, 0x5

    if-eq v1, p1, :cond_1

    goto/16 :goto_a

    :cond_1
    add-int/lit8 p1, p5, 0x1

    .line 11
    sget-object p2, Lm6/k$d;->o:Lm6/k$d;

    if-eq v0, p2, :cond_2

    :goto_1
    add-int/lit8 p5, p5, 0x2

    goto :goto_2

    .line 12
    :cond_2
    invoke-virtual {p0}, Lm6/k$b;->g()I

    move-result p2

    const/16 p3, 0xfa

    if-ne p2, p3, :cond_3

    goto :goto_1

    :cond_3
    move p5, p1

    .line 13
    :goto_2
    sget-object p1, Lm6/k$d;->i:Lm6/k$d;

    if-ne v0, p1, :cond_5

    :cond_4
    :goto_3
    add-int/lit8 p5, p5, 0x1

    goto/16 :goto_a

    .line 14
    :cond_5
    sget-object p1, Lm6/k$d;->k:Lm6/k$d;

    if-eq v0, p1, :cond_6

    sget-object p1, Lm6/k$d;->l:Lm6/k$d;

    if-eq v0, p1, :cond_6

    sget-object p1, Lm6/k$d;->m:Lm6/k$d;

    if-ne v0, p1, :cond_13

    :cond_6
    :goto_4
    add-int/lit8 p5, p5, 0x2

    goto/16 :goto_a

    :cond_7
    add-int/lit8 p1, p5, 0x3

    .line 15
    sget-object p2, Lm6/k$d;->i:Lm6/k$d;

    if-eq v0, p2, :cond_b

    sget-object p2, Lm6/k$d;->o:Lm6/k$d;

    if-ne v0, p2, :cond_8

    goto :goto_6

    .line 16
    :cond_8
    sget-object p2, Lm6/k$d;->k:Lm6/k$d;

    if-eq v0, p2, :cond_a

    sget-object p2, Lm6/k$d;->l:Lm6/k$d;

    if-eq v0, p2, :cond_a

    sget-object p2, Lm6/k$d;->m:Lm6/k$d;

    if-ne v0, p2, :cond_9

    goto :goto_5

    :cond_9
    move p5, p1

    goto :goto_a

    :cond_a
    :goto_5
    add-int/lit8 p5, p5, 0x5

    goto :goto_a

    :cond_b
    :goto_6
    add-int/lit8 p5, p5, 0x4

    goto :goto_a

    .line 17
    :cond_c
    sget-object v1, Lm6/k$d;->m:Lm6/k$d;

    if-ne p2, v1, :cond_d

    add-int/lit8 p5, p5, 0x2

    goto :goto_7

    .line 18
    :cond_d
    new-array v4, v3, [I

    .line 19
    sget-object v5, Lm6/k$d;->k:Lm6/k$d;

    if-ne p2, v5, :cond_e

    move p4, v3

    :cond_e
    invoke-static {p1, p3, p4, v4}, Lm6/k;->j(Lm6/k$c;IZ[I)I

    move-result p1

    mul-int/2addr p1, v2

    add-int/2addr p5, p1

    .line 20
    :goto_7
    sget-object p1, Lm6/k$d;->i:Lm6/k$d;

    if-eq v0, p1, :cond_4

    sget-object p1, Lm6/k$d;->o:Lm6/k$d;

    if-ne v0, p1, :cond_f

    goto :goto_3

    :cond_f
    if-eq v0, p2, :cond_13

    .line 21
    sget-object p1, Lm6/k$d;->k:Lm6/k$d;

    if-eq v0, p1, :cond_6

    sget-object p1, Lm6/k$d;->l:Lm6/k$d;

    if-eq v0, p1, :cond_6

    if-ne v0, v1, :cond_13

    goto :goto_4

    :cond_10
    add-int/lit8 p2, p5, 0x1

    .line 22
    invoke-virtual {p1, p3}, Lj6/f;->b(I)Z

    move-result p4

    if-nez p4, :cond_12

    invoke-virtual {p1, p3}, Lj6/f;->charAt(I)C

    move-result p3

    invoke-virtual {p1}, Lj6/f;->f()I

    move-result p1

    invoke-static {p3, p1}, Lm6/k;->k(CI)Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_8

    :cond_11
    move p5, p2

    goto :goto_9

    :cond_12
    :goto_8
    add-int/lit8 p5, p5, 0x2

    .line 23
    :goto_9
    sget-object p1, Lm6/k$d;->k:Lm6/k$d;

    if-eq v0, p1, :cond_4

    sget-object p1, Lm6/k$d;->l:Lm6/k$d;

    if-eq v0, p1, :cond_4

    sget-object p1, Lm6/k$d;->m:Lm6/k$d;

    if-ne v0, p1, :cond_13

    goto/16 :goto_3

    .line 24
    :cond_13
    :goto_a
    iput p5, p0, Lm6/k$b;->f:I

    return-void
.end method

.method synthetic constructor <init>(Lm6/k$c;Lm6/k$d;IILm6/k$b;Lm6/k$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lm6/k$b;-><init>(Lm6/k$c;Lm6/k$d;IILm6/k$b;)V

    return-void
.end method

.method static synthetic a(Lm6/k$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lm6/k$b;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lm6/k$b;)Lm6/k$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lm6/k$b;)Lm6/k$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lm6/k$b;->b:Lm6/k$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lm6/k$b;)Lm6/k$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lm6/k$b;->e:Lm6/k$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lm6/k$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lm6/k$b;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lm6/k$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lm6/k$b;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static h(I)[B
    .locals 2

    .line 1
    int-to-byte p0, p0

    .line 2
    const/4 v0, 0x1

    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aput-byte p0, v0, v1

    .line 7
    .line 8
    return-object v0
.end method

.method static i(II)[B
    .locals 2

    .line 1
    int-to-byte p0, p0

    .line 2
    int-to-byte p1, p1

    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-byte p0, v0, v1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    aput-byte p1, v0, p0

    .line 11
    .line 12
    return-object v0
.end method

.method private static j(ZICI)I
    .locals 11

    .line 1
    if-ne p2, p3, :cond_0

    .line 2
    .line 3
    const/16 p0, 0x1b

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    const/16 p3, 0x7f

    .line 7
    .line 8
    const/16 v0, 0x5f

    .line 9
    .line 10
    const/16 v1, 0x5a

    .line 11
    .line 12
    const/16 v2, 0x39

    .line 13
    .line 14
    const/16 v3, 0x2f

    .line 15
    .line 16
    const/16 v4, 0x20

    .line 17
    .line 18
    const/16 v5, 0x1f

    .line 19
    .line 20
    const/16 v6, 0x60

    .line 21
    .line 22
    const/16 v7, 0x40

    .line 23
    .line 24
    const/16 v8, 0x21

    .line 25
    .line 26
    const/4 v9, 0x3

    .line 27
    if-eqz p0, :cond_8

    .line 28
    .line 29
    if-gt p2, v5, :cond_1

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_1
    if-ne p2, v4, :cond_2

    .line 34
    .line 35
    return v9

    .line 36
    :cond_2
    if-gt p2, v3, :cond_3

    .line 37
    .line 38
    sub-int/2addr p2, v8

    .line 39
    return p2

    .line 40
    :cond_3
    if-gt p2, v2, :cond_4

    .line 41
    .line 42
    add-int/lit8 p2, p2, -0x2c

    .line 43
    .line 44
    return p2

    .line 45
    :cond_4
    if-gt p2, v7, :cond_5

    .line 46
    .line 47
    add-int/lit8 p2, p2, -0x2b

    .line 48
    .line 49
    return p2

    .line 50
    :cond_5
    if-gt p2, v1, :cond_6

    .line 51
    .line 52
    add-int/lit8 p2, p2, -0x33

    .line 53
    .line 54
    return p2

    .line 55
    :cond_6
    if-gt p2, v0, :cond_7

    .line 56
    .line 57
    add-int/lit8 p2, p2, -0x45

    .line 58
    .line 59
    return p2

    .line 60
    :cond_7
    if-gt p2, p3, :cond_14

    .line 61
    .line 62
    sub-int/2addr p2, v6

    .line 63
    return p2

    .line 64
    :cond_8
    const/4 p0, 0x0

    .line 65
    if-nez p2, :cond_9

    .line 66
    .line 67
    return p0

    .line 68
    :cond_9
    const/4 v10, 0x1

    .line 69
    if-nez p1, :cond_a

    .line 70
    .line 71
    if-gt p2, v9, :cond_a

    .line 72
    .line 73
    sub-int/2addr p2, v10

    .line 74
    return p2

    .line 75
    :cond_a
    if-ne p1, v10, :cond_b

    .line 76
    .line 77
    if-gt p2, v5, :cond_b

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_b
    if-ne p2, v4, :cond_c

    .line 81
    .line 82
    return v9

    .line 83
    :cond_c
    if-lt p2, v8, :cond_d

    .line 84
    .line 85
    if-gt p2, v3, :cond_d

    .line 86
    .line 87
    sub-int/2addr p2, v8

    .line 88
    return p2

    .line 89
    :cond_d
    const/16 p1, 0x30

    .line 90
    .line 91
    if-lt p2, p1, :cond_e

    .line 92
    .line 93
    if-gt p2, v2, :cond_e

    .line 94
    .line 95
    add-int/lit8 p2, p2, -0x2c

    .line 96
    .line 97
    return p2

    .line 98
    :cond_e
    const/16 p1, 0x3a

    .line 99
    .line 100
    if-lt p2, p1, :cond_f

    .line 101
    .line 102
    if-gt p2, v7, :cond_f

    .line 103
    .line 104
    add-int/lit8 p2, p2, -0x2b

    .line 105
    .line 106
    return p2

    .line 107
    :cond_f
    const/16 p1, 0x41

    .line 108
    .line 109
    if-lt p2, p1, :cond_10

    .line 110
    .line 111
    if-gt p2, v1, :cond_10

    .line 112
    .line 113
    sub-int/2addr p2, v7

    .line 114
    return p2

    .line 115
    :cond_10
    const/16 p1, 0x5b

    .line 116
    .line 117
    if-lt p2, p1, :cond_11

    .line 118
    .line 119
    if-gt p2, v0, :cond_11

    .line 120
    .line 121
    add-int/lit8 p2, p2, -0x45

    .line 122
    .line 123
    return p2

    .line 124
    :cond_11
    if-ne p2, v6, :cond_12

    .line 125
    .line 126
    return p0

    .line 127
    :cond_12
    const/16 p0, 0x61

    .line 128
    .line 129
    if-lt p2, p0, :cond_13

    .line 130
    .line 131
    const/16 p0, 0x7a

    .line 132
    .line 133
    if-gt p2, p0, :cond_13

    .line 134
    .line 135
    add-int/lit8 p2, p2, -0x53

    .line 136
    .line 137
    return p2

    .line 138
    :cond_13
    const/16 p0, 0x7b

    .line 139
    .line 140
    if-lt p2, p0, :cond_14

    .line 141
    .line 142
    if-gt p2, p3, :cond_14

    .line 143
    .line 144
    sub-int/2addr p2, v6

    .line 145
    :cond_14
    :goto_0
    return p2
.end method

.method static v(CZI)I
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lm6/k;->a(C)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    if-nez p1, :cond_2

    .line 10
    .line 11
    invoke-static {p0}, Lm6/k;->b(C)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_2
    if-eqz p1, :cond_3

    .line 20
    .line 21
    invoke-static {p0, p2}, Lm6/k;->c(CI)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    :cond_3
    if-nez p1, :cond_5

    .line 28
    .line 29
    invoke-static {p0, p2}, Lm6/k;->d(CI)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_5

    .line 34
    .line 35
    :cond_4
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_5
    const/4 p0, 0x2

    .line 38
    return p0
.end method

.method private static w(C)I
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/16 v0, 0x2a

    .line 8
    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    const/16 v0, 0x3e

    .line 14
    .line 15
    if-ne p0, v0, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    return p0

    .line 19
    :cond_2
    const/16 v0, 0x20

    .line 20
    .line 21
    if-ne p0, v0, :cond_3

    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    return p0

    .line 25
    :cond_3
    const/16 v0, 0x30

    .line 26
    .line 27
    if-lt p0, v0, :cond_4

    .line 28
    .line 29
    const/16 v0, 0x39

    .line 30
    .line 31
    if-gt p0, v0, :cond_4

    .line 32
    .line 33
    add-int/lit8 p0, p0, -0x2c

    .line 34
    .line 35
    return p0

    .line 36
    :cond_4
    const/16 v0, 0x41

    .line 37
    .line 38
    if-lt p0, v0, :cond_5

    .line 39
    .line 40
    const/16 v0, 0x5a

    .line 41
    .line 42
    if-gt p0, v0, :cond_5

    .line 43
    .line 44
    add-int/lit8 p0, p0, -0x33

    .line 45
    .line 46
    :cond_5
    return p0
.end method

.method static y([BIIII)V
    .locals 0

    .line 1
    and-int/lit16 p2, p2, 0xff

    .line 2
    .line 3
    mul-int/lit16 p2, p2, 0x640

    .line 4
    .line 5
    and-int/lit16 p3, p3, 0xff

    .line 6
    .line 7
    mul-int/lit8 p3, p3, 0x28

    .line 8
    .line 9
    add-int/2addr p2, p3

    .line 10
    and-int/lit16 p3, p4, 0xff

    .line 11
    .line 12
    add-int/2addr p2, p3

    .line 13
    add-int/lit8 p2, p2, 0x1

    .line 14
    .line 15
    div-int/lit16 p3, p2, 0x100

    .line 16
    .line 17
    int-to-byte p3, p3

    .line 18
    aput-byte p3, p0, p1

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    rem-int/lit16 p2, p2, 0x100

    .line 23
    .line 24
    int-to-byte p2, p2

    .line 25
    aput-byte p2, p0, p1

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method g()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, p0

    .line 3
    :goto_0
    if-eqz v1, :cond_0

    .line 4
    .line 5
    iget-object v2, v1, Lm6/k$b;->b:Lm6/k$d;

    .line 6
    .line 7
    sget-object v3, Lm6/k$d;->o:Lm6/k$d;

    .line 8
    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    const/16 v2, 0xfa

    .line 12
    .line 13
    if-gt v0, v2, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iget-object v1, v1, Lm6/k$b;->e:Lm6/k$b;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return v0
.end method

.method k(ZI)[B
    .locals 8

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    iget v5, p0, Lm6/k$b;->d:I

    .line 20
    .line 21
    if-ge v4, v5, :cond_7

    .line 22
    .line 23
    iget-object v5, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 24
    .line 25
    iget v6, p0, Lm6/k$b;->c:I

    .line 26
    .line 27
    add-int/2addr v6, v4

    .line 28
    invoke-virtual {v5, v6}, Lj6/f;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-static {v5}, Lm6/j;->h(C)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    :cond_0
    if-nez p1, :cond_2

    .line 41
    .line 42
    invoke-static {v5}, Lm6/j;->j(C)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    :cond_1
    invoke-static {p1, v3, v5, p2}, Lm6/k$b;->j(ZICI)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    int-to-byte v5, v5

    .line 53
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-static {v5, p2}, Lm6/k;->k(CI)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_3

    .line 66
    .line 67
    invoke-static {v5, p1, p2}, Lm6/k$b;->v(CZI)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    int-to-byte v7, v6

    .line 72
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v6, v5, p2}, Lm6/k$b;->j(ZICI)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    int-to-byte v5, v5

    .line 84
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    and-int/lit16 v5, v5, 0xff

    .line 93
    .line 94
    add-int/lit8 v5, v5, -0x80

    .line 95
    .line 96
    int-to-char v5, v5

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    invoke-static {v5}, Lm6/j;->h(C)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-nez v6, :cond_5

    .line 104
    .line 105
    :cond_4
    if-nez p1, :cond_6

    .line 106
    .line 107
    invoke-static {v5}, Lm6/j;->j(C)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_6

    .line 112
    .line 113
    :cond_5
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v3, v5, p2}, Lm6/k$b;->j(ZICI)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    int-to-byte v5, v5

    .line 124
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    invoke-static {v5, p1, p2}, Lm6/k$b;->v(CZI)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    int-to-byte v7, v6

    .line 143
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    invoke-static {p1, v6, v5, p2}, Lm6/k$b;->j(ZICI)I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    int-to-byte v5, v5

    .line 155
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    rem-int/lit8 p1, p1, 0x3

    .line 171
    .line 172
    if-eqz p1, :cond_8

    .line 173
    .line 174
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    div-int/lit8 p1, p1, 0x3

    .line 186
    .line 187
    mul-int/lit8 p1, p1, 0x2

    .line 188
    .line 189
    new-array p1, p1, [B

    .line 190
    .line 191
    move p2, v3

    .line 192
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-ge v3, v0, :cond_9

    .line 197
    .line 198
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Ljava/lang/Byte;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    and-int/lit16 v0, v0, 0xff

    .line 209
    .line 210
    add-int/lit8 v1, v3, 0x1

    .line 211
    .line 212
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ljava/lang/Byte;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    and-int/lit16 v1, v1, 0xff

    .line 223
    .line 224
    add-int/lit8 v4, v3, 0x2

    .line 225
    .line 226
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Ljava/lang/Byte;

    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    and-int/lit16 v4, v4, 0xff

    .line 237
    .line 238
    invoke-static {p1, p2, v0, v1, v4}, Lm6/k$b;->y([BIIII)V

    .line 239
    .line 240
    .line 241
    add-int/lit8 p2, p2, 0x2

    .line 242
    .line 243
    add-int/lit8 v3, v3, 0x3

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_9
    return-object p1
.end method

.method l(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lm6/k$b;->r(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p1

    .line 6
    return v0
.end method

.method m()[B
    .locals 4

    .line 1
    iget-object v0, p0, Lm6/k$b;->b:Lm6/k$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    if-eq v0, v2, :cond_4

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    new-array v0, v2, [B

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    iget-object v0, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 29
    .line 30
    iget v1, p0, Lm6/k$b;->c:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lj6/f;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Lm6/k$b;->h(I)[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_1
    invoke-virtual {p0}, Lm6/k$b;->n()[B

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :cond_2
    invoke-virtual {p0}, Lm6/k$b;->x()[B

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :cond_3
    iget-object v0, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 52
    .line 53
    invoke-virtual {v0}, Lj6/f;->f()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0, v2, v0}, Lm6/k$b;->k(ZI)[B

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :cond_4
    iget-object v0, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 63
    .line 64
    invoke-virtual {v0}, Lj6/f;->f()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p0, v2, v0}, Lm6/k$b;->k(ZI)[B

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :cond_5
    iget-object v0, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 74
    .line 75
    iget v3, p0, Lm6/k$b;->c:I

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lj6/f;->b(I)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    iget-object v0, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 84
    .line 85
    iget v1, p0, Lm6/k$b;->c:I

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lj6/f;->a(I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    add-int/2addr v0, v2

    .line 92
    const/16 v1, 0xf1

    .line 93
    .line 94
    invoke-static {v1, v0}, Lm6/k$b;->i(II)[B

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :cond_6
    iget-object v0, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 100
    .line 101
    iget v3, p0, Lm6/k$b;->c:I

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Lj6/f;->charAt(I)C

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-object v3, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 108
    .line 109
    invoke-virtual {v3}, Lj6/f;->f()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-static {v0, v3}, Lm6/k;->k(CI)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    iget-object v0, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 120
    .line 121
    iget v1, p0, Lm6/k$b;->c:I

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lj6/f;->charAt(I)C

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    add-int/lit8 v0, v0, -0x7f

    .line 128
    .line 129
    const/16 v1, 0xeb

    .line 130
    .line 131
    invoke-static {v1, v0}, Lm6/k$b;->i(II)[B

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :cond_7
    iget v0, p0, Lm6/k$b;->d:I

    .line 137
    .line 138
    if-ne v0, v1, :cond_8

    .line 139
    .line 140
    iget-object v0, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 141
    .line 142
    iget v1, p0, Lm6/k$b;->c:I

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lj6/f;->charAt(I)C

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    add-int/lit8 v0, v0, -0x30

    .line 149
    .line 150
    mul-int/lit8 v0, v0, 0xa

    .line 151
    .line 152
    iget-object v1, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 153
    .line 154
    iget v3, p0, Lm6/k$b;->c:I

    .line 155
    .line 156
    add-int/2addr v3, v2

    .line 157
    invoke-virtual {v1, v3}, Lj6/f;->charAt(I)C

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    add-int/2addr v0, v1

    .line 162
    add-int/lit8 v0, v0, 0x52

    .line 163
    .line 164
    invoke-static {v0}, Lm6/k$b;->h(I)[B

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :cond_8
    iget-object v0, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 170
    .line 171
    iget v1, p0, Lm6/k$b;->c:I

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lj6/f;->h(I)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_9

    .line 178
    .line 179
    const/16 v0, 0xe8

    .line 180
    .line 181
    invoke-static {v0}, Lm6/k$b;->h(I)[B

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0

    .line 186
    :cond_9
    iget-object v0, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 187
    .line 188
    iget v1, p0, Lm6/k$b;->c:I

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lj6/f;->charAt(I)C

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    add-int/2addr v0, v2

    .line 195
    invoke-static {v0}, Lm6/k$b;->h(I)[B

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0
.end method

.method n()[B
    .locals 12

    .line 1
    iget v0, p0, Lm6/k$b;->d:I

    .line 2
    .line 3
    int-to-double v0, v0

    .line 4
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    .line 5
    .line 6
    div-double/2addr v0, v2

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    double-to-int v0, v0

    .line 12
    mul-int/lit8 v1, v0, 0x3

    .line 13
    .line 14
    new-array v1, v1, [B

    .line 15
    .line 16
    iget v2, p0, Lm6/k$b;->c:I

    .line 17
    .line 18
    iget v3, p0, Lm6/k$b;->d:I

    .line 19
    .line 20
    add-int/2addr v3, v2

    .line 21
    const/4 v4, 0x1

    .line 22
    sub-int/2addr v3, v4

    .line 23
    iget-object v5, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 24
    .line 25
    invoke-virtual {v5}, Lj6/f;->length()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    sub-int/2addr v5, v4

    .line 30
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v5, 0x0

    .line 35
    move v6, v5

    .line 36
    :goto_0
    if-ge v6, v0, :cond_3

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    new-array v8, v7, [I

    .line 40
    .line 41
    move v9, v5

    .line 42
    :goto_1
    if-ge v9, v7, :cond_2

    .line 43
    .line 44
    if-gt v2, v3, :cond_0

    .line 45
    .line 46
    iget-object v10, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 47
    .line 48
    add-int/lit8 v11, v2, 0x1

    .line 49
    .line 50
    invoke-virtual {v10, v2}, Lj6/f;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    and-int/lit8 v2, v2, 0x3f

    .line 55
    .line 56
    aput v2, v8, v9

    .line 57
    .line 58
    move v2, v11

    .line 59
    goto :goto_3

    .line 60
    :cond_0
    add-int/lit8 v10, v3, 0x1

    .line 61
    .line 62
    if-ne v2, v10, :cond_1

    .line 63
    .line 64
    const/16 v10, 0x1f

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    move v10, v5

    .line 68
    :goto_2
    aput v10, v8, v9

    .line 69
    .line 70
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    aget v7, v8, v5

    .line 74
    .line 75
    shl-int/lit8 v7, v7, 0x12

    .line 76
    .line 77
    aget v9, v8, v4

    .line 78
    .line 79
    shl-int/lit8 v9, v9, 0xc

    .line 80
    .line 81
    or-int/2addr v7, v9

    .line 82
    const/4 v9, 0x2

    .line 83
    aget v9, v8, v9

    .line 84
    .line 85
    shl-int/lit8 v9, v9, 0x6

    .line 86
    .line 87
    or-int/2addr v7, v9

    .line 88
    const/4 v9, 0x3

    .line 89
    aget v8, v8, v9

    .line 90
    .line 91
    or-int/2addr v7, v8

    .line 92
    shr-int/lit8 v8, v7, 0x10

    .line 93
    .line 94
    and-int/lit16 v8, v8, 0xff

    .line 95
    .line 96
    int-to-byte v8, v8

    .line 97
    aput-byte v8, v1, v6

    .line 98
    .line 99
    add-int/lit8 v8, v6, 0x1

    .line 100
    .line 101
    shr-int/lit8 v9, v7, 0x8

    .line 102
    .line 103
    and-int/lit16 v9, v9, 0xff

    .line 104
    .line 105
    int-to-byte v9, v9

    .line 106
    aput-byte v9, v1, v8

    .line 107
    .line 108
    add-int/lit8 v8, v6, 0x2

    .line 109
    .line 110
    and-int/lit16 v7, v7, 0xff

    .line 111
    .line 112
    int-to-byte v7, v7

    .line 113
    aput-byte v7, v1, v8

    .line 114
    .line 115
    add-int/lit8 v6, v6, 0x3

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    return-object v1
.end method

.method o()Lm6/k$d;
    .locals 2

    .line 1
    iget-object v0, p0, Lm6/k$b;->b:Lm6/k$d;

    .line 2
    .line 3
    sget-object v1, Lm6/k$d;->n:Lm6/k$d;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lm6/k$b;->d:I

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Lm6/k$d;->i:Lm6/k$d;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lm6/k$b;->p()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    iget v1, p0, Lm6/k$b;->f:I

    .line 22
    .line 23
    add-int/2addr v1, v0

    .line 24
    invoke-virtual {p0, v1}, Lm6/k$b;->l(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    rsub-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    if-gt v1, v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lm6/k$d;->i:Lm6/k$d;

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    iget-object v0, p0, Lm6/k$b;->b:Lm6/k$d;

    .line 36
    .line 37
    sget-object v1, Lm6/k$d;->k:Lm6/k$d;

    .line 38
    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    sget-object v1, Lm6/k$d;->l:Lm6/k$d;

    .line 42
    .line 43
    if-eq v0, v1, :cond_2

    .line 44
    .line 45
    sget-object v1, Lm6/k$d;->m:Lm6/k$d;

    .line 46
    .line 47
    if-ne v0, v1, :cond_4

    .line 48
    .line 49
    :cond_2
    iget v0, p0, Lm6/k$b;->c:I

    .line 50
    .line 51
    iget v1, p0, Lm6/k$b;->d:I

    .line 52
    .line 53
    add-int/2addr v0, v1

    .line 54
    iget-object v1, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 55
    .line 56
    invoke-virtual {v1}, Lj6/f;->length()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-lt v0, v1, :cond_3

    .line 61
    .line 62
    iget v0, p0, Lm6/k$b;->f:I

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lm6/k$b;->l(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    sget-object v0, Lm6/k$d;->i:Lm6/k$d;

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_3
    invoke-virtual {p0}, Lm6/k$b;->p()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v1, 0x1

    .line 78
    if-ne v0, v1, :cond_4

    .line 79
    .line 80
    iget v0, p0, Lm6/k$b;->f:I

    .line 81
    .line 82
    add-int/2addr v0, v1

    .line 83
    invoke-virtual {p0, v0}, Lm6/k$b;->l(I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    sget-object v0, Lm6/k$d;->i:Lm6/k$d;

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_4
    iget-object v0, p0, Lm6/k$b;->b:Lm6/k$d;

    .line 93
    .line 94
    return-object v0
.end method

.method p()I
    .locals 7

    .line 1
    iget-object v0, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj6/f;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lm6/k$b;->c:I

    .line 8
    .line 9
    iget v2, p0, Lm6/k$b;->d:I

    .line 10
    .line 11
    add-int/2addr v1, v2

    .line 12
    sub-int v2, v0, v1

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    const/4 v4, 0x0

    .line 16
    if-gt v2, v3, :cond_a

    .line 17
    .line 18
    if-lt v1, v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    if-ne v2, v0, :cond_2

    .line 24
    .line 25
    iget-object v2, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lj6/f;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 32
    .line 33
    invoke-virtual {v2}, Lj6/f;->f()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v1, v2}, Lm6/k;->k(CI)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    return v4

    .line 44
    :cond_1
    return v0

    .line 45
    :cond_2
    const/4 v3, 0x2

    .line 46
    if-ne v2, v3, :cond_6

    .line 47
    .line 48
    iget-object v2, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lj6/f;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget-object v5, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 55
    .line 56
    invoke-virtual {v5}, Lj6/f;->f()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v2, v5}, Lm6/k;->k(CI)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_5

    .line 65
    .line 66
    iget-object v2, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 67
    .line 68
    add-int/lit8 v5, v1, 0x1

    .line 69
    .line 70
    invoke-virtual {v2, v5}, Lj6/f;->charAt(I)C

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget-object v6, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 75
    .line 76
    invoke-virtual {v6}, Lj6/f;->f()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-static {v2, v6}, Lm6/k;->k(CI)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget-object v2, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Lj6/f;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v1}, Lm6/j;->f(C)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    iget-object v1, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 100
    .line 101
    invoke-virtual {v1, v5}, Lj6/f;->charAt(I)C

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-static {v1}, Lm6/j;->f(C)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    return v0

    .line 112
    :cond_4
    return v3

    .line 113
    :cond_5
    :goto_0
    return v4

    .line 114
    :cond_6
    const/4 v0, 0x3

    .line 115
    if-ne v2, v0, :cond_9

    .line 116
    .line 117
    iget-object v0, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lj6/f;->charAt(I)C

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-static {v0}, Lm6/j;->f(C)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    iget-object v0, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 130
    .line 131
    add-int/lit8 v2, v1, 0x1

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Lj6/f;->charAt(I)C

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-static {v0}, Lm6/j;->f(C)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    iget-object v0, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 144
    .line 145
    add-int/lit8 v2, v1, 0x2

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Lj6/f;->charAt(I)C

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iget-object v2, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 152
    .line 153
    invoke-virtual {v2}, Lj6/f;->f()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-static {v0, v2}, Lm6/k;->k(CI)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_7

    .line 162
    .line 163
    return v3

    .line 164
    :cond_7
    iget-object v0, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 165
    .line 166
    add-int/lit8 v2, v1, 0x1

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Lj6/f;->charAt(I)C

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-static {v0}, Lm6/j;->f(C)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    iget-object v0, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 179
    .line 180
    add-int/lit8 v2, v1, 0x2

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Lj6/f;->charAt(I)C

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-static {v0}, Lm6/j;->f(C)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_8

    .line 191
    .line 192
    iget-object v0, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lj6/f;->charAt(I)C

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iget-object v1, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 199
    .line 200
    invoke-virtual {v1}, Lj6/f;->f()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-static {v0, v1}, Lm6/k;->k(CI)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_8

    .line 209
    .line 210
    return v3

    .line 211
    :cond_8
    return v4

    .line 212
    :cond_9
    iget-object v2, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 213
    .line 214
    invoke-virtual {v2, v1}, Lj6/f;->charAt(I)C

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-static {v2}, Lm6/j;->f(C)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_a

    .line 223
    .line 224
    iget-object v2, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 225
    .line 226
    add-int/lit8 v5, v1, 0x1

    .line 227
    .line 228
    invoke-virtual {v2, v5}, Lj6/f;->charAt(I)C

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-static {v2}, Lm6/j;->f(C)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_a

    .line 237
    .line 238
    iget-object v2, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 239
    .line 240
    add-int/lit8 v5, v1, 0x2

    .line 241
    .line 242
    invoke-virtual {v2, v5}, Lj6/f;->charAt(I)C

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-static {v2}, Lm6/j;->f(C)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_a

    .line 251
    .line 252
    iget-object v2, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 253
    .line 254
    add-int/2addr v1, v0

    .line 255
    invoke-virtual {v2, v1}, Lj6/f;->charAt(I)C

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-static {v0}, Lm6/j;->f(C)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_a

    .line 264
    .line 265
    return v3

    .line 266
    :cond_a
    :goto_1
    return v4
.end method

.method q()[B
    .locals 12

    .line 1
    invoke-virtual {p0}, Lm6/k$b;->t()Lm6/k$d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xe6

    .line 10
    .line 11
    const/16 v2, 0xef

    .line 12
    .line 13
    const/16 v3, 0xee

    .line 14
    .line 15
    const/16 v4, 0xf0

    .line 16
    .line 17
    const/16 v5, 0xe7

    .line 18
    .line 19
    const/4 v6, 0x5

    .line 20
    const/4 v7, 0x4

    .line 21
    const/4 v8, 0x3

    .line 22
    const/4 v9, 0x2

    .line 23
    const/4 v10, 0x1

    .line 24
    if-eqz v0, :cond_7

    .line 25
    .line 26
    if-eq v0, v10, :cond_0

    .line 27
    .line 28
    if-eq v0, v9, :cond_0

    .line 29
    .line 30
    if-eq v0, v8, :cond_0

    .line 31
    .line 32
    if-eq v0, v7, :cond_8

    .line 33
    .line 34
    if-eq v0, v6, :cond_7

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lm6/k$b;->b:Lm6/k$d;

    .line 38
    .line 39
    invoke-virtual {p0}, Lm6/k$b;->t()Lm6/k$d;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    if-eq v0, v11, :cond_8

    .line 44
    .line 45
    iget-object v0, p0, Lm6/k$b;->b:Lm6/k$d;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/16 v11, 0xfe

    .line 52
    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    if-eq v0, v10, :cond_5

    .line 56
    .line 57
    if-eq v0, v9, :cond_4

    .line 58
    .line 59
    if-eq v0, v8, :cond_3

    .line 60
    .line 61
    if-eq v0, v7, :cond_2

    .line 62
    .line 63
    if-eq v0, v6, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {v11, v5}, Lm6/k$b;->i(II)[B

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :cond_2
    invoke-static {v11, v4}, Lm6/k$b;->i(II)[B

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :cond_3
    invoke-static {v11, v3}, Lm6/k$b;->i(II)[B

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :cond_4
    invoke-static {v11, v2}, Lm6/k$b;->i(II)[B

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :cond_5
    invoke-static {v11, v1}, Lm6/k$b;->i(II)[B

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :cond_6
    invoke-static {v11}, Lm6/k$b;->h(I)[B

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :cond_7
    iget-object v0, p0, Lm6/k$b;->b:Lm6/k$d;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eq v0, v10, :cond_d

    .line 103
    .line 104
    if-eq v0, v9, :cond_c

    .line 105
    .line 106
    if-eq v0, v8, :cond_b

    .line 107
    .line 108
    if-eq v0, v7, :cond_a

    .line 109
    .line 110
    if-eq v0, v6, :cond_9

    .line 111
    .line 112
    :cond_8
    :goto_0
    const/4 v0, 0x0

    .line 113
    new-array v0, v0, [B

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_9
    invoke-static {v5}, Lm6/k$b;->h(I)[B

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :cond_a
    invoke-static {v4}, Lm6/k$b;->h(I)[B

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :cond_b
    invoke-static {v3}, Lm6/k$b;->h(I)[B

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :cond_c
    invoke-static {v2}, Lm6/k$b;->h(I)[B

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :cond_d
    invoke-static {v1}, Lm6/k$b;->h(I)[B

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0
.end method

.method r(I)I
    .locals 6

    .line 1
    sget-object v0, Lm6/k$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 4
    .line 5
    invoke-static {v1}, Lm6/k$c;->j(Lm6/k$c;)Lm6/m;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v0, v2, :cond_2

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-eq v0, v3, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    sget-object v0, Lm6/k$b;->i:[I

    .line 24
    .line 25
    array-length v3, v0

    .line 26
    move v4, v1

    .line 27
    :goto_0
    if-ge v4, v3, :cond_4

    .line 28
    .line 29
    aget v5, v0, v4

    .line 30
    .line 31
    if-lt v5, p1, :cond_1

    .line 32
    .line 33
    return v5

    .line 34
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    sget-object v0, Lm6/k$b;->h:[I

    .line 38
    .line 39
    array-length v3, v0

    .line 40
    move v4, v1

    .line 41
    :goto_1
    if-ge v4, v3, :cond_4

    .line 42
    .line 43
    aget v5, v0, v4

    .line 44
    .line 45
    if-lt v5, p1, :cond_3

    .line 46
    .line 47
    return v5

    .line 48
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    :goto_2
    sget-object v0, Lm6/k$b;->g:[I

    .line 52
    .line 53
    array-length v3, v0

    .line 54
    :goto_3
    if-ge v1, v3, :cond_6

    .line 55
    .line 56
    aget v4, v0, v1

    .line 57
    .line 58
    if-lt v4, p1, :cond_5

    .line 59
    .line 60
    return v4

    .line 61
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_6
    sget-object p1, Lm6/k$b;->g:[I

    .line 65
    .line 66
    array-length v0, p1

    .line 67
    sub-int/2addr v0, v2

    .line 68
    aget p1, p1, v0

    .line 69
    .line 70
    return p1
.end method

.method s()Lm6/k$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lm6/k$b;->b:Lm6/k$d;

    .line 2
    .line 3
    return-object v0
.end method

.method t()Lm6/k$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lm6/k$b;->e:Lm6/k$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lm6/k$d;->i:Lm6/k$d;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lm6/k$b;->o()Lm6/k$d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method u()Lm6/k$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lm6/k$b;->e:Lm6/k$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lm6/k$d;->i:Lm6/k$d;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, v0, Lm6/k$b;->b:Lm6/k$d;

    .line 9
    .line 10
    return-object v0
.end method

.method x()[B
    .locals 8

    .line 1
    iget v0, p0, Lm6/k$b;->d:I

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    new-array v1, v0, [B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 13
    .line 14
    iget v4, p0, Lm6/k$b;->c:I

    .line 15
    .line 16
    div-int/lit8 v5, v2, 0x2

    .line 17
    .line 18
    mul-int/lit8 v5, v5, 0x3

    .line 19
    .line 20
    add-int/2addr v4, v5

    .line 21
    invoke-virtual {v3, v4}, Lj6/f;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v3}, Lm6/k$b;->w(C)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v4, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 30
    .line 31
    iget v6, p0, Lm6/k$b;->c:I

    .line 32
    .line 33
    add-int/2addr v6, v5

    .line 34
    add-int/lit8 v6, v6, 0x1

    .line 35
    .line 36
    invoke-virtual {v4, v6}, Lj6/f;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v4}, Lm6/k$b;->w(C)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-object v6, p0, Lm6/k$b;->a:Lm6/k$c;

    .line 45
    .line 46
    iget v7, p0, Lm6/k$b;->c:I

    .line 47
    .line 48
    add-int/2addr v7, v5

    .line 49
    add-int/lit8 v7, v7, 0x2

    .line 50
    .line 51
    invoke-virtual {v6, v7}, Lj6/f;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-static {v5}, Lm6/k$b;->w(C)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-static {v1, v2, v3, v4, v5}, Lm6/k$b;->y([BIIII)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    return-object v1
.end method
