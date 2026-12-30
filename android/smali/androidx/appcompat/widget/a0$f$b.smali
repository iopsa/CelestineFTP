.class Landroidx/appcompat/widget/a0$f$b;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/a0$f;->n(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic i:Landroidx/appcompat/widget/a0$f;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/a0$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/a0$f$b;->i:Landroidx/appcompat/widget/a0$f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/a0$f$b;->i:Landroidx/appcompat/widget/a0$f;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/appcompat/widget/a0$f;->W:Landroidx/appcompat/widget/a0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/a0$f;->V(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/appcompat/widget/a0$f$b;->i:Landroidx/appcompat/widget/a0$f;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/appcompat/widget/t0;->dismiss()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/a0$f$b;->i:Landroidx/appcompat/widget/a0$f;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/appcompat/widget/a0$f;->T()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Landroidx/appcompat/widget/a0$f$b;->i:Landroidx/appcompat/widget/a0$f;

    .line 23
    .line 24
    invoke-static {v0}, Landroidx/appcompat/widget/a0$f;->S(Landroidx/appcompat/widget/a0$f;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
