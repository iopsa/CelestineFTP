.class public abstract Lc8/j1;
.super Lc8/h1;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc8/h1;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected abstract c1()Ljava/lang/Thread;
.end method

.method protected d1(JLc8/i1$c;)V
    .locals 1

    .line 1
    sget-object v0, Lc8/r0;->r:Lc8/r0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lc8/i1;->r1(JLc8/i1$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final e1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc8/j1;->c1()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v1, v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lc8/c;->a()Lc8/b;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
