.class public abstract synthetic Lz1/y;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lz1/z;->a:Lz1/z$a;

    .line 2
    .line 3
    return-void
.end method

.method public static a(Lz1/z;Lg2/k0;)Lz1/x;
    .locals 1

    .line 1
    const-string v0, "spec"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lg2/o1;->a(Lg2/k0;)Lg2/x;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Lz1/z;->d(Lg2/x;)Lz1/x;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static b()Lz1/z;
    .locals 1

    .line 1
    sget-object v0, Lz1/z;->a:Lz1/z$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz1/z$a;->a()Lz1/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static c(Z)Lz1/z;
    .locals 1

    .line 1
    sget-object v0, Lz1/z;->a:Lz1/z$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lz1/z$a;->b(Z)Lz1/z;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
