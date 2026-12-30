.class public Laa/f;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lo9/c;


# instance fields
.field private a:I

.field private b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Laa/f;->a:I

    .line 5
    .line 6
    iput p2, p0, Laa/f;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lo9/d;)Lo9/d;
    .locals 1

    .line 1
    instance-of v0, p1, Laa/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Laa/g;

    .line 6
    .line 7
    iget v0, p0, Laa/f;->a:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Laa/g;->c(I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Laa/f;->b:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Laa/g;->d(I)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public b(Lo9/d;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Laa/g;

    .line 2
    .line 3
    return p1
.end method
