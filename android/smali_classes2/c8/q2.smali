.class public abstract Lc8/q2;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# direct methods
.method public static final a(Lc8/x1;)Lc8/y;
    .locals 1

    .line 1
    new-instance v0, Lc8/p2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lc8/p2;-><init>(Lc8/x1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic b(Lc8/x1;ILjava/lang/Object;)Lc8/y;
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    invoke-static {p0}, Lc8/q2;->a(Lc8/x1;)Lc8/y;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
