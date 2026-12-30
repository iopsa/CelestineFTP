.class final Lg8/z;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lf8/f;


# instance fields
.field private final i:Li7/i;

.field private final k:Ljava/lang/Object;

.field private final l:Ls7/p;


# direct methods
.method public constructor <init>(Lf8/f;Li7/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lg8/z;->i:Li7/i;

    .line 5
    .line 6
    invoke-static {p2}, Lh8/k0;->g(Li7/i;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iput-object p2, p0, Lg8/z;->k:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p2, Lg8/z$a;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p2, p1, v0}, Lg8/z$a;-><init>(Lf8/f;Li7/e;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lg8/z;->l:Ls7/p;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Li7/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lg8/z;->i:Li7/i;

    .line 2
    .line 3
    iget-object v1, p0, Lg8/z;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lg8/z;->l:Ls7/p;

    .line 6
    .line 7
    invoke-static {v0, p1, v1, v2, p2}, Lg8/f;->b(Li7/i;Ljava/lang/Object;Ljava/lang/Object;Ls7/p;Li7/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Ld7/a0;->a:Ld7/a0;

    .line 19
    .line 20
    return-object p1
.end method
