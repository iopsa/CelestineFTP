.class public Laa/c;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lo9/c;


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Laa/c;->a:I

    .line 5
    .line 6
    iput p2, p0, Laa/c;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lo9/d;)Lo9/d;
    .locals 3

    .line 1
    instance-of v0, p1, Laa/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p1, Laa/d;

    .line 7
    .line 8
    iget v0, p0, Laa/c;->a:I

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Laa/d;->a()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v0, v2, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    iget v0, p0, Laa/c;->b:I

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Laa/d;->b()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v0, v2, :cond_1

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    iget v0, p0, Laa/c;->a:I

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Laa/d;->e(I)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Laa/c;->b:I

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Laa/d;->f(I)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_2
    return-object v1
.end method

.method public b(Lo9/d;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Laa/d;

    .line 2
    .line 3
    return p1
.end method
