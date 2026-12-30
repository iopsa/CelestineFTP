.class final Lu3/u;
.super Lu3/a;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private final a:Lu3/o0;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lu3/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu3/o0;

    .line 5
    .line 6
    invoke-direct {v0}, Lu3/o0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu3/u;->a:Lu3/o0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lu3/i;)Lu3/a;
    .locals 2

    .line 1
    new-instance v0, Lu3/p;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lu3/p;-><init>(Lu3/u;Lu3/i;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lu3/u;->a:Lu3/o0;

    .line 7
    .line 8
    sget-object v1, Lu3/n;->a:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Lu3/o0;->e(Ljava/util/concurrent/Executor;Lu3/h;)Lu3/l;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu3/u;->a:Lu3/o0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lu3/o0;->t(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method
