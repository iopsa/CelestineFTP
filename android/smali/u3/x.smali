.class final Lu3/x;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic i:Lu3/l;

.field final synthetic k:Lu3/y;


# direct methods
.method constructor <init>(Lu3/y;Lu3/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu3/x;->k:Lu3/y;

    .line 2
    .line 3
    iput-object p2, p0, Lu3/x;->i:Lu3/l;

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
    :try_start_0
    iget-object v0, p0, Lu3/x;->k:Lu3/y;

    .line 2
    .line 3
    invoke-static {v0}, Lu3/y;->d(Lu3/y;)Lu3/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lu3/x;->i:Lu3/l;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lu3/c;->a(Lu3/l;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lu3/l;
    :try_end_0
    .catch Lu3/j; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lu3/x;->k:Lu3/y;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/NullPointerException;

    .line 20
    .line 21
    const-string v2, "Continuation returned null"

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lu3/y;->c(Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v1, p0, Lu3/x;->k:Lu3/y;

    .line 31
    .line 32
    sget-object v2, Lu3/n;->b:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lu3/l;->e(Ljava/util/concurrent/Executor;Lu3/h;)Lu3/l;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lu3/x;->k:Lu3/y;

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lu3/l;->d(Ljava/util/concurrent/Executor;Lu3/g;)Lu3/l;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lu3/x;->k:Lu3/y;

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lu3/l;->a(Ljava/util/concurrent/Executor;Lu3/e;)Lu3/l;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto :goto_0

    .line 50
    :catch_1
    move-exception v0

    .line 51
    goto :goto_1

    .line 52
    :goto_0
    iget-object v1, p0, Lu3/x;->k:Lu3/y;

    .line 53
    .line 54
    invoke-static {v1}, Lu3/y;->e(Lu3/y;)Lu3/o0;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, v0}, Lu3/o0;->p(Ljava/lang/Exception;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    instance-of v1, v1, Ljava/lang/Exception;

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    iget-object v1, p0, Lu3/x;->k:Lu3/y;

    .line 71
    .line 72
    invoke-static {v1}, Lu3/y;->e(Lu3/y;)Lu3/o0;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Exception;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lu3/o0;->p(Ljava/lang/Exception;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    iget-object v1, p0, Lu3/x;->k:Lu3/y;

    .line 87
    .line 88
    invoke-static {v1}, Lu3/y;->e(Lu3/y;)Lu3/o0;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1, v0}, Lu3/o0;->p(Ljava/lang/Exception;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
