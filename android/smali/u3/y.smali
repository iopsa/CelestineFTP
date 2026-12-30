.class final Lu3/y;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lu3/h;
.implements Lu3/g;
.implements Lu3/e;
.implements Lu3/j0;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Lu3/c;

.field private final c:Lu3/o0;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lu3/c;Lu3/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu3/y;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lu3/y;->b:Lu3/c;

    .line 7
    .line 8
    iput-object p3, p0, Lu3/y;->c:Lu3/o0;

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic d(Lu3/y;)Lu3/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lu3/y;->b:Lu3/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lu3/y;)Lu3/o0;
    .locals 0

    .line 1
    iget-object p0, p0, Lu3/y;->c:Lu3/o0;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu3/y;->c:Lu3/o0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu3/o0;->r()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lu3/l;)V
    .locals 1

    .line 1
    new-instance v0, Lu3/x;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lu3/x;-><init>(Lu3/y;Lu3/l;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lu3/y;->a:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu3/y;->c:Lu3/o0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu3/o0;->p(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu3/y;->c:Lu3/o0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu3/o0;->q(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
