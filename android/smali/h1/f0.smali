.class public abstract Lh1/f0;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# direct methods
.method public static synthetic a(Lp1/e;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lh1/f0;->c(Lp1/e;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final b(Lh1/m;Ljava/lang/String;Li7/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lh1/e0;

    .line 2
    .line 3
    invoke-direct {v0}, Lh1/e0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1, v0, p2}, Lh1/m;->b(Ljava/lang/String;Ls7/l;Li7/e;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Ld7/a0;->a:Ld7/a0;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final c(Lp1/e;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lp1/e;->B0()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
