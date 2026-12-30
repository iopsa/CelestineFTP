.class final Lf8/d;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lf8/e;


# instance fields
.field private final i:Lf8/e;

.field public final k:Ls7/l;

.field public final l:Ls7/p;


# direct methods
.method public constructor <init>(Lf8/e;Ls7/l;Ls7/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf8/d;->i:Lf8/e;

    .line 5
    .line 6
    iput-object p2, p0, Lf8/d;->k:Ls7/l;

    .line 7
    .line 8
    iput-object p3, p0, Lf8/d;->l:Ls7/p;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b(Lf8/f;Li7/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lt7/z;

    .line 2
    .line 3
    invoke-direct {v0}, Lt7/z;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lg8/r;->a:Lh8/d0;

    .line 7
    .line 8
    iput-object v1, v0, Lt7/z;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lf8/d;->i:Lf8/e;

    .line 11
    .line 12
    new-instance v2, Lf8/d$a;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0, p1}, Lf8/d$a;-><init>(Lf8/d;Lt7/z;Lf8/f;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2, p2}, Lf8/e;->b(Lf8/f;Li7/e;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    sget-object p1, Ld7/a0;->a:Ld7/a0;

    .line 29
    .line 30
    return-object p1
.end method
