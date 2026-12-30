.class abstract synthetic Lf8/r;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# static fields
.field private static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, 0x7fffffff

    .line 3
    .line 4
    .line 5
    const-string v2, "kotlinx.coroutines.flow.defaultConcurrency"

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Lh8/e0;->b(Ljava/lang/String;III)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lf8/r;->a:I

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Ljava/lang/Iterable;)Lf8/e;
    .locals 7

    .line 1
    new-instance v0, Lg8/i;

    .line 2
    .line 3
    const/16 v5, 0xe

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v1, p0

    .line 10
    invoke-direct/range {v0 .. v6}, Lg8/i;-><init>(Ljava/lang/Iterable;Li7/i;ILe8/a;ILt7/h;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final varargs b([Lf8/e;)Lf8/e;
    .locals 0

    .line 1
    invoke-static {p0}, Le7/i;->u([Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lf8/g;->r(Ljava/lang/Iterable;)Lf8/e;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
