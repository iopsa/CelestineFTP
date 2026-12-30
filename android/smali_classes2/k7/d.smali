.class public abstract Lk7/d;
.super Lk7/a;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private final k:Li7/i;

.field private transient l:Li7/e;


# direct methods
.method public constructor <init>(Li7/e;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Li7/e;->getContext()Li7/i;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lk7/d;-><init>(Li7/e;Li7/i;)V

    return-void
.end method

.method public constructor <init>(Li7/e;Li7/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lk7/a;-><init>(Li7/e;)V

    .line 2
    iput-object p2, p0, Lk7/d;->k:Li7/i;

    return-void
.end method


# virtual methods
.method public getContext()Li7/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lk7/d;->k:Li7/i;

    .line 2
    .line 3
    invoke-static {v0}, Lt7/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk7/d;->l:Li7/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lk7/d;->getContext()Li7/i;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Li7/f;->j:Li7/f$b;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Li7/i;->h(Li7/i$c;)Li7/i$b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lt7/n;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast v1, Li7/f;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Li7/f;->k0(Li7/e;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, Lk7/c;->i:Lk7/c;

    .line 26
    .line 27
    iput-object v0, p0, Lk7/d;->l:Li7/e;

    .line 28
    .line 29
    return-void
.end method

.method public final y()Li7/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lk7/d;->l:Li7/e;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lk7/d;->getContext()Li7/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Li7/f;->j:Li7/f$b;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Li7/i;->h(Li7/i$c;)Li7/i$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Li7/f;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p0}, Li7/f;->H(Li7/e;)Li7/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    move-object v0, p0

    .line 26
    :cond_1
    iput-object v0, p0, Lk7/d;->l:Li7/e;

    .line 27
    .line 28
    :cond_2
    return-object v0
.end method
