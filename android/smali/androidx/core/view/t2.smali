.class public final Landroidx/core/view/t2;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/view/t2$d;,
        Landroidx/core/view/t2$e;,
        Landroidx/core/view/t2$c;,
        Landroidx/core/view/t2$b;,
        Landroidx/core/view/t2$a;
    }
.end annotation


# instance fields
.field private final a:Landroidx/core/view/t2$e;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroidx/core/view/k0;

    invoke-direct {v0, p2}, Landroidx/core/view/k0;-><init>(Landroid/view/View;)V

    .line 5
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt p2, v1, :cond_0

    .line 6
    new-instance p2, Landroidx/core/view/t2$d;

    invoke-direct {p2, p1, p0, v0}, Landroidx/core/view/t2$d;-><init>(Landroid/view/Window;Landroidx/core/view/t2;Landroidx/core/view/k0;)V

    iput-object p2, p0, Landroidx/core/view/t2;->a:Landroidx/core/view/t2$e;

    return-void

    :cond_0
    const/16 v1, 0x1a

    if-lt p2, v1, :cond_1

    .line 7
    new-instance p2, Landroidx/core/view/t2$c;

    invoke-direct {p2, p1, v0}, Landroidx/core/view/t2$c;-><init>(Landroid/view/Window;Landroidx/core/view/k0;)V

    iput-object p2, p0, Landroidx/core/view/t2;->a:Landroidx/core/view/t2$e;

    return-void

    .line 8
    :cond_1
    new-instance p2, Landroidx/core/view/t2$b;

    invoke-direct {p2, p1, v0}, Landroidx/core/view/t2$b;-><init>(Landroid/view/Window;Landroidx/core/view/k0;)V

    iput-object p2, p0, Landroidx/core/view/t2;->a:Landroidx/core/view/t2$e;

    return-void
.end method

.method private constructor <init>(Landroid/view/WindowInsetsController;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/core/view/t2$d;

    new-instance v1, Landroidx/core/view/k0;

    invoke-direct {v1, p1}, Landroidx/core/view/k0;-><init>(Landroid/view/WindowInsetsController;)V

    invoke-direct {v0, p1, p0, v1}, Landroidx/core/view/t2$d;-><init>(Landroid/view/WindowInsetsController;Landroidx/core/view/t2;Landroidx/core/view/k0;)V

    iput-object v0, p0, Landroidx/core/view/t2;->a:Landroidx/core/view/t2$e;

    return-void
.end method

.method public static d(Landroid/view/WindowInsetsController;)Landroidx/core/view/t2;
    .locals 1

    .line 1
    new-instance v0, Landroidx/core/view/t2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/core/view/t2;-><init>(Landroid/view/WindowInsetsController;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/t2;->a:Landroidx/core/view/t2$e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/core/view/t2$e;->a(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/t2;->a:Landroidx/core/view/t2$e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/core/view/t2$e;->b(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/t2;->a:Landroidx/core/view/t2$e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/core/view/t2$e;->c(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
