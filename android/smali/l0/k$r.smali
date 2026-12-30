.class final Ll0/k$r;
.super Lt7/o;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ls7/a;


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
    iput-object p1, p0, Ll0/k$r;->k:Ll0/k;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lt7/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Ll0/k0;
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/k$r;->k:Ll0/k;

    .line 2
    .line 3
    invoke-static {v0}, Ll0/k;->f(Ll0/k;)Ll0/j0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ll0/j0;->a()Ll0/k0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll0/k$r;->a()Ll0/k0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
