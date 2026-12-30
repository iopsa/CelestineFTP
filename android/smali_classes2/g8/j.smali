.class public abstract Lg8/j;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# direct methods
.method public static final a(Lf8/f;[Lf8/e;Ls7/a;Ls7/q;Li7/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lg8/j$a;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v4, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lg8/j$a;-><init>([Lf8/e;Ls7/a;Ls7/q;Lf8/f;Li7/e;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p4}, Lg8/m;->a(Ls7/p;Li7/e;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Ld7/a0;->a:Ld7/a0;

    .line 23
    .line 24
    return-object p0
.end method
