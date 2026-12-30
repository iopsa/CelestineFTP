.class Landroidx/browser/customtabs/c$a$i;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/browser/customtabs/c$a;->V(IIIIILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic i:I

.field final synthetic k:I

.field final synthetic l:I

.field final synthetic m:I

.field final synthetic n:I

.field final synthetic o:Landroid/os/Bundle;

.field final synthetic p:Landroidx/browser/customtabs/c$a;


# direct methods
.method constructor <init>(Landroidx/browser/customtabs/c$a;IIIIILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/browser/customtabs/c$a$i;->p:Landroidx/browser/customtabs/c$a;

    .line 2
    .line 3
    iput p2, p0, Landroidx/browser/customtabs/c$a$i;->i:I

    .line 4
    .line 5
    iput p3, p0, Landroidx/browser/customtabs/c$a$i;->k:I

    .line 6
    .line 7
    iput p4, p0, Landroidx/browser/customtabs/c$a$i;->l:I

    .line 8
    .line 9
    iput p5, p0, Landroidx/browser/customtabs/c$a$i;->m:I

    .line 10
    .line 11
    iput p6, p0, Landroidx/browser/customtabs/c$a$i;->n:I

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/browser/customtabs/c$a$i;->o:Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/browser/customtabs/c$a$i;->p:Landroidx/browser/customtabs/c$a;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/browser/customtabs/c$a;->k:Landroidx/browser/customtabs/b;

    .line 4
    .line 5
    iget v2, p0, Landroidx/browser/customtabs/c$a$i;->i:I

    .line 6
    .line 7
    iget v3, p0, Landroidx/browser/customtabs/c$a$i;->k:I

    .line 8
    .line 9
    iget v4, p0, Landroidx/browser/customtabs/c$a$i;->l:I

    .line 10
    .line 11
    iget v5, p0, Landroidx/browser/customtabs/c$a$i;->m:I

    .line 12
    .line 13
    iget v6, p0, Landroidx/browser/customtabs/c$a$i;->n:I

    .line 14
    .line 15
    iget-object v7, p0, Landroidx/browser/customtabs/c$a$i;->o:Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v7}, Landroidx/browser/customtabs/b;->c(IIIIILandroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
