.class public Lt9/b;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:Lx9/b;

.field private d:Z

.field private e:Li9/c;

.field private f:I

.field private g:Ljava/util/List;

.field private h:Ljava/util/List;

.field private i:Ls9/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x15

    .line 5
    .line 6
    iput v0, p0, Lt9/b;->b:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lt9/b;->d:Z

    .line 10
    .line 11
    new-instance v0, Li9/d;

    .line 12
    .line 13
    invoke-direct {v0}, Li9/d;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Li9/d;->b()Li9/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lt9/b;->e:Li9/c;

    .line 21
    .line 22
    const/16 v0, 0x12c

    .line 23
    .line 24
    iput v0, p0, Lt9/b;->f:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lt9/b;->i:Ls9/d;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a()Lt9/a;
    .locals 11

    .line 1
    :try_start_0
    iget-object v0, p0, Lt9/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    iget-object v8, p0, Lt9/b;->i:Ls9/d;

    .line 7
    .line 8
    if-eqz v8, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lt9/b;->g:Ljava/util/List;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lt9/b;->h:Ljava/util/List;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v1, "Usage of SessionFilter in combination with blockedAddesses/subnets is not supported. "

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_1
    :goto_0
    iget-object v9, p0, Lt9/b;->g:Ljava/util/List;

    .line 28
    .line 29
    if-nez v9, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lt9/b;->h:Ljava/util/List;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    new-instance v1, Lu9/f;

    .line 37
    .line 38
    iget-object v2, p0, Lt9/b;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget v3, p0, Lt9/b;->b:I

    .line 41
    .line 42
    iget-boolean v4, p0, Lt9/b;->d:Z

    .line 43
    .line 44
    iget-object v5, p0, Lt9/b;->c:Lx9/b;

    .line 45
    .line 46
    iget-object v6, p0, Lt9/b;->e:Li9/c;

    .line 47
    .line 48
    iget v7, p0, Lt9/b;->f:I

    .line 49
    .line 50
    invoke-direct/range {v1 .. v8}, Lu9/f;-><init>(Ljava/lang/String;IZLx9/b;Li9/c;ILs9/d;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_3
    :goto_1
    new-instance v2, Lu9/f;

    .line 55
    .line 56
    iget-object v3, p0, Lt9/b;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget v4, p0, Lt9/b;->b:I

    .line 59
    .line 60
    iget-boolean v5, p0, Lt9/b;->d:Z

    .line 61
    .line 62
    iget-object v6, p0, Lt9/b;->c:Lx9/b;

    .line 63
    .line 64
    iget-object v7, p0, Lt9/b;->e:Li9/c;

    .line 65
    .line 66
    iget v8, p0, Lt9/b;->f:I

    .line 67
    .line 68
    iget-object v10, p0, Lt9/b;->h:Ljava/util/List;

    .line 69
    .line 70
    invoke-direct/range {v2 .. v10}, Lu9/f;-><init>(Ljava/lang/String;IZLx9/b;Li9/c;ILjava/util/List;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :catch_0
    move-exception v0

    .line 75
    new-instance v1, Li9/g;

    .line 76
    .line 77
    const-string v2, "Unknown host"

    .line 78
    .line 79
    invoke-direct {v1, v2, v0}, Li9/g;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw v1
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lt9/b;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lt9/b;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lt9/b;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public e(Lx9/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt9/b;->c:Lx9/b;

    .line 2
    .line 3
    return-void
.end method
