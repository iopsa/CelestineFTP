.class final Ls6/f$b;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls6/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field private final a:Lr6/b;

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:Ls6/f$b;

.field private final f:I

.field final synthetic g:Ls6/f;


# direct methods
.method private constructor <init>(Ls6/f;Lr6/b;IIILs6/f$b;Lr6/c;)V
    .locals 5

    .line 2
    iput-object p1, p0, Ls6/f$b;->g:Ls6/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Ls6/f$b;->a:Lr6/b;

    .line 4
    iput p3, p0, Ls6/f$b;->b:I

    .line 5
    sget-object v0, Lr6/b;->p:Lr6/b;

    if-eq p2, v0, :cond_1

    if-nez p6, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget v1, p6, Ls6/f$b;->c:I

    goto :goto_1

    :cond_1
    :goto_0
    move v1, p4

    :goto_1
    iput v1, p0, Ls6/f$b;->c:I

    .line 7
    iput p5, p0, Ls6/f$b;->d:I

    .line 8
    iput-object p6, p0, Ls6/f$b;->e:Ls6/f$b;

    const/4 v2, 0x0

    if-eqz p6, :cond_2

    .line 9
    iget v3, p6, Ls6/f$b;->f:I

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    const/4 v4, 0x1

    if-ne p2, v0, :cond_3

    if-nez p6, :cond_3

    if-nez v1, :cond_4

    :cond_3
    if-eqz p6, :cond_5

    .line 10
    iget v0, p6, Ls6/f$b;->c:I

    if-eq v1, v0, :cond_5

    :cond_4
    move v2, v4

    :cond_5
    const/4 v0, 0x4

    if-eqz p6, :cond_6

    .line 11
    iget-object p6, p6, Ls6/f$b;->a:Lr6/b;

    if-ne p2, p6, :cond_6

    if-eqz v2, :cond_7

    .line 12
    :cond_6
    invoke-virtual {p2, p7}, Lr6/b;->e(Lr6/c;)I

    move-result p6

    add-int/2addr p6, v0

    add-int/2addr v3, p6

    .line 13
    :cond_7
    sget-object p6, Ls6/f$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p6, p2

    if-eq p2, v4, :cond_e

    const/4 p6, 0x2

    if-eq p2, p6, :cond_c

    const/4 p7, 0x3

    if-eq p2, p7, :cond_9

    if-eq p2, v0, :cond_8

    goto :goto_5

    .line 14
    :cond_8
    invoke-static {p1}, Ls6/f;->c(Ls6/f;)Lj6/d;

    move-result-object p2

    invoke-static {p1}, Ls6/f;->b(Ls6/f;)Ljava/lang/String;

    move-result-object p1

    add-int/2addr p5, p3

    invoke-virtual {p1, p3, p5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, p4}, Lj6/d;->c(Ljava/lang/String;I)[B

    move-result-object p1

    array-length p1, p1

    mul-int/lit8 p1, p1, 0x8

    add-int/2addr v3, p1

    if-eqz v2, :cond_f

    add-int/lit8 v3, v3, 0xc

    goto :goto_5

    :cond_9
    if-ne p5, v4, :cond_a

    goto :goto_3

    :cond_a
    if-ne p5, p6, :cond_b

    const/4 v0, 0x7

    goto :goto_3

    :cond_b
    const/16 v0, 0xa

    :goto_3
    add-int/2addr v3, v0

    goto :goto_5

    :cond_c
    if-ne p5, v4, :cond_d

    const/4 p1, 0x6

    goto :goto_4

    :cond_d
    const/16 p1, 0xb

    :goto_4
    add-int/2addr v3, p1

    goto :goto_5

    :cond_e
    add-int/lit8 v3, v3, 0xd

    .line 15
    :cond_f
    :goto_5
    iput v3, p0, Ls6/f$b;->f:I

    return-void
.end method

.method synthetic constructor <init>(Ls6/f;Lr6/b;IIILs6/f$b;Lr6/c;Ls6/f$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Ls6/f$b;-><init>(Ls6/f;Lr6/b;IIILs6/f$b;Lr6/c;)V

    return-void
.end method

.method static synthetic a(Ls6/f$b;)I
    .locals 0

    .line 1
    iget p0, p0, Ls6/f$b;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Ls6/f$b;)I
    .locals 0

    .line 1
    iget p0, p0, Ls6/f$b;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Ls6/f$b;)Lr6/b;
    .locals 0

    .line 1
    iget-object p0, p0, Ls6/f$b;->a:Lr6/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Ls6/f$b;)I
    .locals 0

    .line 1
    iget p0, p0, Ls6/f$b;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Ls6/f$b;)Ls6/f$b;
    .locals 0

    .line 1
    iget-object p0, p0, Ls6/f$b;->e:Ls6/f$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Ls6/f$b;)I
    .locals 0

    .line 1
    iget p0, p0, Ls6/f$b;->b:I

    .line 2
    .line 3
    return p0
.end method
