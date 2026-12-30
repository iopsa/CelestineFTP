.class Landroidx/core/provider/a$b;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/core/provider/a;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic i:Landroidx/core/provider/l$c;

.field final synthetic k:I

.field final synthetic l:Landroidx/core/provider/a;


# direct methods
.method constructor <init>(Landroidx/core/provider/a;Landroidx/core/provider/l$c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/core/provider/a$b;->l:Landroidx/core/provider/a;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/core/provider/a$b;->i:Landroidx/core/provider/l$c;

    .line 4
    .line 5
    iput p3, p0, Landroidx/core/provider/a$b;->k:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/core/provider/a$b;->i:Landroidx/core/provider/l$c;

    .line 2
    .line 3
    iget v1, p0, Landroidx/core/provider/a$b;->k:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/core/provider/l$c;->a(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
