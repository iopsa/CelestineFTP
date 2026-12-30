.class public abstract Lg8/m;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# direct methods
.method public static final a(Ls7/p;Li7/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lg8/l;

    .line 2
    .line 3
    invoke-interface {p1}, Li7/e;->getContext()Li7/i;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Lg8/l;-><init>(Li7/i;Li7/e;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v0, p0}, Li8/b;->b(Lh8/z;Ljava/lang/Object;Ls7/p;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lk7/h;->c(Li7/e;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object p0
.end method
