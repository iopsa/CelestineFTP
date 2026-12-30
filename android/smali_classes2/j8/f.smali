.class public abstract Lj8/f;
.super Lc8/o1;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private final m:I

.field private final n:I

.field private final o:J

.field private final p:Ljava/lang/String;

.field private q:Lj8/a;


# direct methods
.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc8/o1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lj8/f;->m:I

    .line 5
    .line 6
    iput p2, p0, Lj8/f;->n:I

    .line 7
    .line 8
    iput-wide p3, p0, Lj8/f;->o:J

    .line 9
    .line 10
    iput-object p5, p0, Lj8/f;->p:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p0}, Lj8/f;->R0()Lj8/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lj8/f;->q:Lj8/a;

    .line 17
    .line 18
    return-void
.end method

.method private final R0()Lj8/a;
    .locals 6

    .line 1
    new-instance v0, Lj8/a;

    .line 2
    .line 3
    iget v1, p0, Lj8/f;->m:I

    .line 4
    .line 5
    iget v2, p0, Lj8/f;->n:I

    .line 6
    .line 7
    iget-wide v3, p0, Lj8/f;->o:J

    .line 8
    .line 9
    iget-object v5, p0, Lj8/f;->p:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lj8/a;-><init>(IIJLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public K0(Li7/i;Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lj8/f;->q:Lj8/a;

    .line 2
    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v1, p2

    .line 8
    invoke-static/range {v0 .. v5}, Lj8/a;->H(Lj8/a;Ljava/lang/Runnable;ZZILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public L0(Li7/i;Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lj8/f;->q:Lj8/a;

    .line 2
    .line 3
    const/4 v4, 0x2

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    move-object v1, p2

    .line 8
    invoke-static/range {v0 .. v5}, Lj8/a;->H(Lj8/a;Ljava/lang/Runnable;ZZILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public Q0()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/f;->q:Lj8/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final S0(Ljava/lang/Runnable;ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/f;->q:Lj8/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lj8/a;->B(Ljava/lang/Runnable;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
