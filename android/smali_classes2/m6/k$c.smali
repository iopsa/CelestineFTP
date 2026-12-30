.class final Lm6/k$c;
.super Lj6/f;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm6/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private final c:Lm6/m;

.field private final d:I


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;ILm6/m;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lj6/f;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;I)V

    .line 3
    iput-object p4, p0, Lm6/k$c;->c:Lm6/m;

    .line 4
    iput p5, p0, Lm6/k$c;->d:I

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;ILm6/m;ILm6/k$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lm6/k$c;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;ILm6/m;I)V

    return-void
.end method

.method static synthetic i(Lm6/k$c;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lm6/k$c;->k()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic j(Lm6/k$c;)Lm6/m;
    .locals 0

    .line 1
    invoke-direct {p0}, Lm6/k$c;->l()Lm6/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private k()I
    .locals 1

    .line 1
    iget v0, p0, Lm6/k$c;->d:I

    .line 2
    .line 3
    return v0
.end method

.method private l()Lm6/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lm6/k$c;->c:Lm6/m;

    .line 2
    .line 3
    return-object v0
.end method
