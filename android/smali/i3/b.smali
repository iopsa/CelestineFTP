.class public final synthetic Li3/b;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lf3/l;


# instance fields
.field public final synthetic a:Lg3/r;


# direct methods
.method public synthetic constructor <init>(Lg3/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li3/b;->a:Lg3/r;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li3/b;->a:Lg3/r;

    .line 2
    .line 3
    check-cast p1, Li3/e;

    .line 4
    .line 5
    check-cast p2, Lu3/m;

    .line 6
    .line 7
    sget v1, Li3/d;->n:I

    .line 8
    .line 9
    invoke-virtual {p1}, Lg3/c;->getService()Landroid/os/IInterface;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Li3/a;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Li3/a;->R1(Lg3/r;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p2, p1}, Lu3/m;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
