.class public final Lz1/e1;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lz1/c1;


# instance fields
.field private final a:Lz1/s;

.field private final b:Li2/c;


# direct methods
.method public constructor <init>(Lz1/s;Li2/c;)V
    .locals 1

    .line 1
    const-string v0, "processor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "workTaskExecutor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lz1/e1;->a:Lz1/s;

    .line 15
    .line 16
    iput-object p2, p0, Lz1/e1;->b:Li2/c;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic f(Lz1/e1;Lz1/x;Landroidx/work/WorkerParameters$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lz1/e1;->g(Lz1/e1;Lz1/x;Landroidx/work/WorkerParameters$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final g(Lz1/e1;Lz1/x;Landroidx/work/WorkerParameters$a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz1/e1;->a:Lz1/s;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lz1/s;->o(Lz1/x;Landroidx/work/WorkerParameters$a;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic a(Lz1/x;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lz1/b1;->a(Lz1/c1;Lz1/x;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Lz1/x;Landroidx/work/WorkerParameters$a;)V
    .locals 2

    .line 1
    const-string v0, "workSpecId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz1/e1;->b:Li2/c;

    .line 7
    .line 8
    new-instance v1, Lz1/d1;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2}, Lz1/d1;-><init>(Lz1/e1;Lz1/x;Landroidx/work/WorkerParameters$a;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Li2/c;->d(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public c(Lz1/x;I)V
    .locals 4

    .line 1
    const-string v0, "workSpecId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz1/e1;->b:Li2/c;

    .line 7
    .line 8
    new-instance v1, Lh2/d0;

    .line 9
    .line 10
    iget-object v2, p0, Lz1/e1;->a:Lz1/s;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, p1, v3, p2}, Lh2/d0;-><init>(Lz1/s;Lz1/x;ZI)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Li2/c;->d(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public synthetic d(Lz1/x;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lz1/b1;->b(Lz1/c1;Lz1/x;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic e(Lz1/x;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lz1/b1;->c(Lz1/c1;Lz1/x;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
