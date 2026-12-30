.class final Lc8/a1;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final i:Lc8/i0;


# direct methods
.method public constructor <init>(Lc8/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc8/a1;->i:Lc8/i0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc8/a1;->i:Lc8/i0;

    .line 2
    .line 3
    sget-object v1, Li7/j;->i:Li7/j;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lc8/i0;->M0(Li7/i;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lc8/a1;->i:Lc8/i0;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lc8/i0;->K0(Li7/i;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/a1;->i:Lc8/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc8/i0;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
