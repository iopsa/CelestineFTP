.class final Ll8/f$a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lc8/l;
.implements Lc8/a3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll8/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field public final i:Lc8/n;

.field public final k:Ljava/lang/Object;

.field final synthetic l:Ll8/f;


# direct methods
.method public constructor <init>(Ll8/f;Lc8/n;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/f$a;->l:Ll8/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ll8/f$a;->i:Lc8/n;

    .line 7
    .line 8
    iput-object p3, p0, Ll8/f$a;->k:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic b(Ll8/f;Ll8/f$a;Ljava/lang/Throwable;Ld7/a0;Li7/i;)Ld7/a0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Ll8/f$a;->j(Ll8/f;Ll8/f$a;Ljava/lang/Throwable;Ld7/a0;Li7/i;)Ld7/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Ll8/f;Ll8/f$a;Ljava/lang/Throwable;)Ld7/a0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ll8/f$a;->f(Ll8/f;Ll8/f$a;Ljava/lang/Throwable;)Ld7/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final f(Ll8/f;Ll8/f$a;Ljava/lang/Throwable;)Ld7/a0;
    .locals 0

    .line 1
    iget-object p1, p1, Ll8/f$a;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll8/f;->k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ld7/a0;->a:Ld7/a0;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final j(Ll8/f;Ll8/f$a;Ljava/lang/Throwable;Ld7/a0;Li7/i;)Ld7/a0;
    .locals 0

    .line 1
    invoke-static {}, Ll8/f;->z()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p3, p1, Ll8/f$a;->k:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p2, p0, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Ll8/f$a;->k:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ll8/f;->k(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Ld7/a0;->a:Ld7/a0;

    .line 16
    .line 17
    return-object p0
.end method


# virtual methods
.method public a(Lh8/a0;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/f$a;->i:Lc8/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lc8/n;->a(Lh8/a0;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Ld7/a0;Ls7/q;)V
    .locals 2

    .line 1
    invoke-static {}, Ll8/f;->z()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Ll8/f$a;->l:Ll8/f;

    .line 6
    .line 7
    iget-object v1, p0, Ll8/f$a;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Ll8/f$a;->i:Lc8/n;

    .line 13
    .line 14
    iget-object v0, p0, Ll8/f$a;->l:Ll8/f;

    .line 15
    .line 16
    new-instance v1, Ll8/e;

    .line 17
    .line 18
    invoke-direct {v1, v0, p0}, Ll8/e;-><init>(Ll8/f;Ll8/f$a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1, v1}, Lc8/n;->R(Ljava/lang/Object;Ls7/l;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;Ls7/q;)V
    .locals 0

    .line 1
    check-cast p1, Ld7/a0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ll8/f$a;->d(Ld7/a0;Ls7/q;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/f$a;->i:Lc8/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc8/n;->g(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getContext()Li7/i;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/f$a;->i:Lc8/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc8/n;->getContext()Li7/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h(Lc8/i0;Ld7/a0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/f$a;->i:Lc8/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lc8/n;->k(Lc8/i0;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(Ld7/a0;Ljava/lang/Object;Ls7/q;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p3, p0, Ll8/f$a;->l:Ll8/f;

    .line 2
    .line 3
    iget-object v0, p0, Ll8/f$a;->i:Lc8/n;

    .line 4
    .line 5
    new-instance v1, Ll8/d;

    .line 6
    .line 7
    invoke-direct {v1, p3, p0}, Ll8/d;-><init>(Ll8/f;Ll8/f$a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, v1}, Lc8/n;->l(Ljava/lang/Object;Ljava/lang/Object;Ls7/q;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Ll8/f;->z()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object p3, p0, Ll8/f$a;->l:Ll8/f;

    .line 21
    .line 22
    iget-object v0, p0, Ll8/f$a;->k:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p2, p3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object p1
.end method

.method public bridge synthetic k(Lc8/i0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ld7/a0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ll8/f$a;->h(Lc8/i0;Ld7/a0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic l(Ljava/lang/Object;Ljava/lang/Object;Ls7/q;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld7/a0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ll8/f$a;->i(Ld7/a0;Ljava/lang/Object;Ls7/q;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public q(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/f$a;->i:Lc8/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc8/n;->q(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public r(Ls7/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/f$a;->i:Lc8/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc8/n;->r(Ls7/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/f$a;->i:Lc8/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc8/n;->u(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
