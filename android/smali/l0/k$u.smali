.class final Ll0/k$u;
.super Lt7/o;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ls7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll0/k;-><init>(Ll0/j0;Ljava/util/List;Ll0/e;Lc8/m0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic k:Ll0/k;


# direct methods
.method constructor <init>(Ll0/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll0/k$u;->k:Ll0/k;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lt7/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ll0/k$u;->k:Ll0/k;

    .line 4
    .line 5
    invoke-static {v0}, Ll0/k;->d(Ll0/k;)Ll0/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ll0/r;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Ll0/r;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ll0/l;->c(Ll0/i0;)Ll0/i0;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Ll0/k$u;->k:Ll0/k;

    .line 18
    .line 19
    invoke-static {p1}, Ll0/k;->g(Ll0/k;)Ld7/h;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ld7/h;->a()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Ll0/k$u;->k:Ll0/k;

    .line 30
    .line 31
    invoke-virtual {p1}, Ll0/k;->s()Ll0/k0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Ll0/c;->close()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public bridge synthetic j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll0/k$u;->a(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ld7/a0;->a:Ld7/a0;

    .line 7
    .line 8
    return-object p1
.end method
