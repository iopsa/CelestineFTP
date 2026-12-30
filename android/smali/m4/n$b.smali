.class Lm4/n$b;
.super Lm4/n$g;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm4/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private final c:Lm4/n$d;


# direct methods
.method public constructor <init>(Lm4/n$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm4/n$g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm4/n$b;->c:Lm4/n$d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Matrix;Ll4/a;ILandroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lm4/n$b;->c:Lm4/n$d;

    .line 2
    .line 3
    invoke-static {v0}, Lm4/n$d;->h(Lm4/n$d;)F

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    iget-object v0, p0, Lm4/n$b;->c:Lm4/n$d;

    .line 8
    .line 9
    invoke-static {v0}, Lm4/n$d;->i(Lm4/n$d;)F

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    new-instance v4, Landroid/graphics/RectF;

    .line 14
    .line 15
    iget-object v0, p0, Lm4/n$b;->c:Lm4/n$d;

    .line 16
    .line 17
    invoke-static {v0}, Lm4/n$d;->b(Lm4/n$d;)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lm4/n$b;->c:Lm4/n$d;

    .line 22
    .line 23
    invoke-static {v1}, Lm4/n$d;->c(Lm4/n$d;)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lm4/n$b;->c:Lm4/n$d;

    .line 28
    .line 29
    invoke-static {v2}, Lm4/n$d;->d(Lm4/n$d;)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v3, p0, Lm4/n$b;->c:Lm4/n$d;

    .line 34
    .line 35
    invoke-static {v3}, Lm4/n$d;->e(Lm4/n$d;)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-direct {v4, v0, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 40
    .line 41
    .line 42
    move-object v3, p1

    .line 43
    move-object v1, p2

    .line 44
    move v5, p3

    .line 45
    move-object v2, p4

    .line 46
    invoke-virtual/range {v1 .. v7}, Ll4/a;->a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Landroid/graphics/RectF;IFF)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
