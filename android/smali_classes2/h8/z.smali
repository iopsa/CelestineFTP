.class public Lh8/z;
.super Lc8/a;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lk7/e;


# instance fields
.field public final m:Li7/e;


# direct methods
.method public constructor <init>(Li7/i;Li7/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, v0}, Lc8/a;-><init>(Li7/i;ZZ)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lh8/z;->m:Li7/e;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected S0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh8/z;->m:Li7/e;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lc8/c0;->a(Ljava/lang/Object;Li7/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Li7/e;->g(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d()Lk7/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lh8/z;->m:Li7/e;

    .line 2
    .line 3
    instance-of v1, v0, Lk7/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lk7/e;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method protected final o0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected z(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh8/z;->m:Li7/e;

    .line 2
    .line 3
    invoke-static {v0}, Lj7/b;->c(Li7/e;)Li7/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lh8/z;->m:Li7/e;

    .line 8
    .line 9
    invoke-static {p1, v1}, Lc8/c0;->a(Ljava/lang/Object;Li7/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Lh8/i;->b(Li7/e;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
