.class public abstract Ll2/n;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/util/List;)Ll2/n;
    .locals 1

    .line 1
    new-instance v0, Ll2/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ll2/d;-><init>(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static b()Ln5/a;
    .locals 2

    .line 1
    new-instance v0, Lp5/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lp5/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ll2/b;->a:Lo5/a;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lp5/d;->j(Lo5/a;)Lp5/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lp5/d;->k(Z)Lp5/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lp5/d;->i()Ln5/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method


# virtual methods
.method public abstract c()Ljava/util/List;
.end method
