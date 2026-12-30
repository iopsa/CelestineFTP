.class final Lg3/a0;
.super Lg3/b0;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field final synthetic i:Landroid/content/Intent;

.field final synthetic k:Lf3/h;


# direct methods
.method constructor <init>(Landroid/content/Intent;Lf3/h;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg3/a0;->i:Landroid/content/Intent;

    .line 2
    .line 3
    iput-object p2, p0, Lg3/a0;->k:Lf3/h;

    .line 4
    .line 5
    invoke-direct {p0}, Lg3/b0;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg3/a0;->i:Landroid/content/Intent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lg3/a0;->k:Lf3/h;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v0, v2}, Lf3/h;->startActivityForResult(Landroid/content/Intent;I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
