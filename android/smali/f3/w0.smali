.class final Lf3/w0;
.super Lf3/f0;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field final synthetic a:Landroid/app/Dialog;

.field final synthetic b:Lf3/x0;


# direct methods
.method constructor <init>(Lf3/x0;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf3/w0;->b:Lf3/x0;

    .line 2
    .line 3
    iput-object p2, p0, Lf3/w0;->a:Landroid/app/Dialog;

    .line 4
    .line 5
    invoke-direct {p0}, Lf3/f0;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf3/w0;->b:Lf3/x0;

    .line 2
    .line 3
    iget-object v0, v0, Lf3/x0;->k:Lf3/z0;

    .line 4
    .line 5
    invoke-static {v0}, Lf3/z0;->r(Lf3/z0;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lf3/w0;->a:Landroid/app/Dialog;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lf3/w0;->a:Landroid/app/Dialog;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
