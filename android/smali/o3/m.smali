.class public final synthetic Lo3/m;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lf3/l;


# instance fields
.field public final synthetic a:Lo3/p;


# direct methods
.method public synthetic constructor <init>(Lo3/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo3/m;->a:Lo3/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo3/m;->a:Lo3/p;

    .line 2
    .line 3
    check-cast p1, Lo3/d;

    .line 4
    .line 5
    check-cast p2, Lu3/m;

    .line 6
    .line 7
    invoke-virtual {p1}, Lg3/c;->getService()Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lo3/g;

    .line 12
    .line 13
    new-instance v1, La3/d;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v2, v2}, La3/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lo3/o;

    .line 20
    .line 21
    invoke-direct {v2, v0, p2}, Lo3/o;-><init>(Lo3/p;Lu3/m;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1, v2}, Lo3/g;->C(La3/d;Lo3/f;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
