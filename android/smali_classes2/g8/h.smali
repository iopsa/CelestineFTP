.class public final Lg8/h;
.super Lg8/g;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# direct methods
.method public constructor <init>(Lf8/e;Li7/i;ILe8/a;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lg8/g;-><init>(Lf8/e;Li7/i;ILe8/a;)V

    return-void
.end method

.method public synthetic constructor <init>(Lf8/e;Li7/i;ILe8/a;ILt7/h;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 1
    sget-object p2, Li7/j;->i:Li7/j;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, -0x3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 2
    sget-object p4, Le8/a;->i:Le8/a;

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lg8/h;-><init>(Lf8/e;Li7/i;ILe8/a;)V

    return-void
.end method


# virtual methods
.method protected h(Li7/i;ILe8/a;)Lg8/e;
    .locals 2

    .line 1
    new-instance v0, Lg8/h;

    .line 2
    .line 3
    iget-object v1, p0, Lg8/g;->m:Lf8/e;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2, p3}, Lg8/h;-><init>(Lf8/e;Li7/i;ILe8/a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected o(Lf8/f;Li7/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lg8/g;->m:Lf8/e;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lf8/e;->b(Lf8/f;Li7/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Ld7/a0;->a:Ld7/a0;

    .line 15
    .line 16
    return-object p1
.end method
