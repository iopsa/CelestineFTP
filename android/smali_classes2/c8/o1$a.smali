.class public final Lc8/o1$a;
.super Li7/b;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc8/o1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    sget-object v0, Lc8/i0;->k:Lc8/i0$a;

    new-instance v1, Lc8/n1;

    invoke-direct {v1}, Lc8/n1;-><init>()V

    .line 3
    invoke-direct {p0, v0, v1}, Li7/b;-><init>(Li7/i$c;Ls7/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Lt7/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc8/o1$a;-><init>()V

    return-void
.end method

.method public static synthetic c(Li7/i$b;)Lc8/o1;
    .locals 0

    .line 1
    invoke-static {p0}, Lc8/o1$a;->d(Li7/i$b;)Lc8/o1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final d(Li7/i$b;)Lc8/o1;
    .locals 1

    .line 1
    instance-of v0, p0, Lc8/o1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lc8/o1;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method
