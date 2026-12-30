.class public Lu3/m;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private final a:Lu3/o0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lu3/o0;

    invoke-direct {v0}, Lu3/o0;-><init>()V

    iput-object v0, p0, Lu3/m;->a:Lu3/o0;

    return-void
.end method

.method public constructor <init>(Lu3/a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lu3/o0;

    invoke-direct {v0}, Lu3/o0;-><init>()V

    iput-object v0, p0, Lu3/m;->a:Lu3/o0;

    new-instance v0, Lu3/l0;

    invoke-direct {v0, p0}, Lu3/l0;-><init>(Lu3/m;)V

    invoke-virtual {p1, v0}, Lu3/a;->a(Lu3/i;)Lu3/a;

    return-void
.end method

.method static bridge synthetic f(Lu3/m;)Lu3/o0;
    .locals 0

    .line 1
    iget-object p0, p0, Lu3/m;->a:Lu3/o0;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()Lu3/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lu3/m;->a:Lu3/o0;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu3/m;->a:Lu3/o0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu3/o0;->p(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu3/m;->a:Lu3/o0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu3/o0;->q(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Ljava/lang/Exception;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu3/m;->a:Lu3/o0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu3/o0;->s(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public e(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu3/m;->a:Lu3/o0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu3/o0;->t(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
