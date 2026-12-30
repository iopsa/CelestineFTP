.class public final Lp0/e;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# static fields
.field public static final a:Lp0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp0/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lp0/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp0/e;->a:Lp0/e;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ll0/j0;Lm0/b;Ljava/util/List;Lc8/m0;)Ll0/i;
    .locals 2

    .line 1
    const-string v0, "storage"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "migrations"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scope"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lp0/d;

    .line 17
    .line 18
    sget-object v1, Ll0/j;->a:Ll0/j;

    .line 19
    .line 20
    invoke-virtual {v1, p1, p2, p3, p4}, Ll0/j;->b(Ll0/j0;Lm0/b;Ljava/util/List;Lc8/m0;)Ll0/i;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v0, p1}, Lp0/d;-><init>(Ll0/i;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final b(Lm0/b;Ljava/util/List;Lc8/m0;Ls7/a;)Ll0/i;
    .locals 7

    .line 1
    const-string v0, "migrations"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scope"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "produceFile"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ll0/o;

    .line 17
    .line 18
    sget-object v2, Lp0/h;->a:Lp0/h;

    .line 19
    .line 20
    new-instance v4, Lp0/e$a;

    .line 21
    .line 22
    invoke-direct {v4, p4}, Lp0/e$a;-><init>(Ls7/a;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct/range {v1 .. v6}, Ll0/o;-><init>(Ll0/e0;Ls7/l;Ls7/a;ILt7/h;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1, p1, p2, p3}, Lp0/e;->a(Ll0/j0;Lm0/b;Ljava/util/List;Lc8/m0;)Ll0/i;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Lp0/d;

    .line 36
    .line 37
    invoke-direct {p2, p1}, Lp0/d;-><init>(Ll0/i;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method
