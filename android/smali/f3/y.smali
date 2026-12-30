.class final Lf3/y;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lg3/c$e;


# instance fields
.field final synthetic a:Lf3/z;


# direct methods
.method constructor <init>(Lf3/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf3/y;->a:Lf3/z;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf3/y;->a:Lf3/z;

    .line 2
    .line 3
    iget-object v0, v0, Lf3/z;->v:Lf3/e;

    .line 4
    .line 5
    invoke-static {v0}, Lf3/e;->r(Lf3/e;)Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lf3/x;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lf3/x;-><init>(Lf3/y;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
