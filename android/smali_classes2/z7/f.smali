.class abstract Lz7/f;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# direct methods
.method public static final a(Ls7/p;)Ljava/util/Iterator;
    .locals 1

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lz7/c;

    .line 7
    .line 8
    invoke-direct {v0}, Lz7/c;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, v0}, Lj7/b;->a(Ls7/p;Ljava/lang/Object;Li7/e;)Li7/e;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Lz7/c;->i(Li7/e;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static b(Ls7/p;)Lz7/b;
    .locals 1

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lz7/f$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lz7/f$a;-><init>(Ls7/p;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
