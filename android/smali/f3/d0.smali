.class final Lf3/d0;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lg3/c$c;
.implements Lf3/n0;


# instance fields
.field private final a:Le3/a$f;

.field private final b:Lf3/b;

.field private c:Lg3/i;

.field private d:Ljava/util/Set;

.field private e:Z

.field final synthetic f:Lf3/e;


# direct methods
.method public constructor <init>(Lf3/e;Le3/a$f;Lf3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf3/d0;->f:Lf3/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lf3/d0;->c:Lg3/i;

    .line 8
    .line 9
    iput-object p1, p0, Lf3/d0;->d:Ljava/util/Set;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lf3/d0;->e:Z

    .line 13
    .line 14
    iput-object p2, p0, Lf3/d0;->a:Le3/a$f;

    .line 15
    .line 16
    iput-object p3, p0, Lf3/d0;->b:Lf3/b;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic d(Lf3/d0;)Le3/a$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lf3/d0;->a:Le3/a$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lf3/d0;)Lf3/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lf3/d0;->b:Lf3/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lf3/d0;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lf3/d0;->e:Z

    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lf3/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf3/d0;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lf3/d0;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lf3/d0;->c:Lg3/i;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lf3/d0;->a:Le3/a$f;

    .line 10
    .line 11
    iget-object v2, p0, Lf3/d0;->d:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v1, v0, v2}, Le3/a$f;->getRemoteService(Lg3/i;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ld3/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf3/d0;->f:Lf3/e;

    .line 2
    .line 3
    invoke-static {v0}, Lf3/e;->r(Lf3/e;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lf3/c0;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lf3/c0;-><init>(Lf3/d0;Ld3/b;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Ld3/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf3/d0;->f:Lf3/e;

    .line 2
    .line 3
    invoke-static {v0}, Lf3/e;->A(Lf3/e;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lf3/d0;->b:Lf3/b;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lf3/z;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lf3/z;->H(Ld3/b;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final c(Lg3/i;Ljava/util/Set;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-object p1, p0, Lf3/d0;->c:Lg3/i;

    .line 7
    .line 8
    iput-object p2, p0, Lf3/d0;->d:Ljava/util/Set;

    .line 9
    .line 10
    invoke-direct {p0}, Lf3/d0;->h()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/Exception;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string p2, "GoogleApiManager"

    .line 20
    .line 21
    const-string v0, "Received null response from onSignInSuccess"

    .line 22
    .line 23
    invoke-static {p2, v0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    .line 25
    .line 26
    new-instance p1, Ld3/b;

    .line 27
    .line 28
    const/4 p2, 0x4

    .line 29
    invoke-direct {p1, p2}, Ld3/b;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lf3/d0;->b(Ld3/b;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
