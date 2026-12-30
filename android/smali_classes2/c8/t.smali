.class final Lc8/t;
.super Lc8/c2;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lc8/s;


# instance fields
.field public final n:Lc8/u;


# direct methods
.method public constructor <init>(Lc8/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc8/c2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc8/t;->n:Lc8/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc8/c2;->t()Lc8/d2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lc8/d2;->N(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public getParent()Lc8/x1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc8/c2;->t()Lc8/d2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public u()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public v(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lc8/t;->n:Lc8/u;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc8/c2;->t()Lc8/d2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Lc8/u;->r0(Lc8/l2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
