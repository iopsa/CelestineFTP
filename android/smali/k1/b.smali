.class public final Lk1/b;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lj1/b;


# instance fields
.field private final i:Lk1/c;


# direct methods
.method public constructor <init>(Lk1/c;)V
    .locals 1

    .line 1
    const-string v0, "supportDriver"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lk1/b;->i:Lk1/c;

    .line 10
    .line 11
    return-void
.end method

.method private final h()Lk1/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lk1/b;->i:Lk1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk1/c;->b()Lq1/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lq1/e;->getDatabaseName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, ":memory:"

    .line 14
    .line 15
    :cond_0
    new-instance v1, Lk1/d;

    .line 16
    .line 17
    iget-object v2, p0, Lk1/b;->i:Lk1/c;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lk1/c;->c(Ljava/lang/String;)Lk1/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {v1, v0}, Lk1/d;-><init>(Lk1/a;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/b;->i:Lk1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk1/c;->b()Lq1/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lq1/e;->close()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j()Lk1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/b;->i:Lk1/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public t(ZLs7/p;Li7/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0}, Lk1/b;->h()Lk1/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p2, p1, p3}, Ls7/p;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
