.class Landroidx/browser/customtabs/c$a$h;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/browser/customtabs/c$a;->y1(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic i:Landroid/os/Bundle;

.field final synthetic k:Landroidx/browser/customtabs/c$a;


# direct methods
.method constructor <init>(Landroidx/browser/customtabs/c$a;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/browser/customtabs/c$a$h;->k:Landroidx/browser/customtabs/c$a;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/browser/customtabs/c$a$h;->i:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/browser/customtabs/c$a$h;->k:Landroidx/browser/customtabs/c$a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/browser/customtabs/c$a;->k:Landroidx/browser/customtabs/b;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/browser/customtabs/c$a$h;->i:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/browser/customtabs/b;->k(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
