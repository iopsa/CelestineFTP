.class public Lu6/k;
.super La7/b;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private final i:Landroid/os/Handler;


# direct methods
.method public constructor <init>(La7/i;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, La7/b;-><init>(La7/i;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lu6/k;->i:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method

.method static synthetic m(Lu6/k;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, La7/b;->i(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public i(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1}, La7/b;->i(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lu6/k;->i:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v1, Lu6/k$a;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lu6/k$a;-><init>(Lu6/k;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method
