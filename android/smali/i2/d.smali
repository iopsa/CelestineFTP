.class public Li2/d;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Li2/c;


# instance fields
.field private final a:Lh2/c0;

.field private final b:Lc8/i0;

.field final c:Landroid/os/Handler;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Li2/d;->c:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Li2/d$a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Li2/d$a;-><init>(Li2/d;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Li2/d;->d:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    new-instance v0, Lh2/c0;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lh2/c0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Li2/d;->a:Lh2/c0;

    .line 28
    .line 29
    invoke-static {v0}, Lc8/q1;->b(Ljava/util/concurrent/Executor;)Lc8/i0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Li2/d;->b:Lc8/i0;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public a()Lc8/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Li2/d;->b:Lc8/i0;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Li2/d;->d:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic c()Li2/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Li2/d;->e()Lh2/c0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic d(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li2/b;->a(Li2/c;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e()Lh2/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Li2/d;->a:Lh2/c0;

    .line 2
    .line 3
    return-object v0
.end method
