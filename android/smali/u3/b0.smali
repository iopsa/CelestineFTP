.class final Lu3/b0;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic i:Lu3/l;

.field final synthetic k:Lu3/c0;


# direct methods
.method constructor <init>(Lu3/c0;Lu3/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu3/b0;->k:Lu3/c0;

    .line 2
    .line 3
    iput-object p2, p0, Lu3/b0;->i:Lu3/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu3/b0;->k:Lu3/c0;

    .line 2
    .line 3
    invoke-static {v0}, Lu3/c0;->c(Lu3/c0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lu3/b0;->k:Lu3/c0;

    .line 9
    .line 10
    invoke-static {v1}, Lu3/c0;->a(Lu3/c0;)Lu3/f;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, Lu3/c0;->a(Lu3/c0;)Lu3/f;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lu3/b0;->i:Lu3/l;

    .line 21
    .line 22
    invoke-interface {v1, v2}, Lu3/f;->a(Lu3/l;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1
.end method
