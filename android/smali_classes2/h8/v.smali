.class public final Lh8/v;
.super Lc8/i0;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lc8/v0;


# instance fields
.field private final synthetic l:Lc8/v0;

.field private final m:Lc8/i0;

.field private final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lc8/i0;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lc8/i0;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lc8/v0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lc8/v0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lc8/s0;->a()Lc8/v0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    iput-object v0, p0, Lh8/v;->l:Lc8/v0;

    .line 20
    .line 21
    iput-object p1, p0, Lh8/v;->m:Lc8/i0;

    .line 22
    .line 23
    iput-object p2, p0, Lh8/v;->n:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public F0(JLc8/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh8/v;->l:Lc8/v0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lc8/v0;->F0(JLc8/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public K0(Li7/i;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh8/v;->m:Lc8/i0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lc8/i0;->K0(Li7/i;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public L0(Li7/i;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh8/v;->m:Lc8/i0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lc8/i0;->L0(Li7/i;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public M0(Li7/i;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh8/v;->m:Lc8/i0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc8/i0;->M0(Li7/i;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public n0(JLjava/lang/Runnable;Li7/i;)Lc8/d1;
    .locals 1

    .line 1
    iget-object v0, p0, Lh8/v;->l:Lc8/v0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lc8/v0;->n0(JLjava/lang/Runnable;Li7/i;)Lc8/d1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lh8/v;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
