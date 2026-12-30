.class abstract synthetic Lf8/n;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# static fields
.field private static final a:Ls7/l;

.field private static final b:Ls7/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf8/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lf8/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf8/n;->a:Ls7/l;

    .line 7
    .line 8
    new-instance v0, Lf8/m;

    .line 9
    .line 10
    invoke-direct {v0}, Lf8/m;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lf8/n;->b:Ls7/p;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lf8/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lf8/n;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt7/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public static final e(Lf8/e;)Lf8/e;
    .locals 2

    .line 1
    instance-of v0, p0, Lf8/b0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object v0, Lf8/n;->a:Ls7/l;

    .line 7
    .line 8
    sget-object v1, Lf8/n;->b:Ls7/p;

    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Lf8/n;->f(Lf8/e;Ls7/l;Ls7/p;)Lf8/e;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static final f(Lf8/e;Ls7/l;Ls7/p;)Lf8/e;
    .locals 2

    .line 1
    instance-of v0, p0, Lf8/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lf8/d;

    .line 7
    .line 8
    iget-object v1, v0, Lf8/d;->k:Ls7/l;

    .line 9
    .line 10
    if-ne v1, p1, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lf8/d;->l:Ls7/p;

    .line 13
    .line 14
    if-ne v0, p2, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, Lf8/d;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, p2}, Lf8/d;-><init>(Lf8/e;Ls7/l;Ls7/p;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
