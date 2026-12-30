.class final Lp/b$a;
.super Lp/h;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic m:Lp/b;


# direct methods
.method public constructor <init>(Lp/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp/b$a;->m:Lp/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lp/b;->l()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-direct {p0, p1}, Lp/h;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected a(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b$a;->m:Lp/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lp/b;->q(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b$a;->m:Lp/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lp/b;->m(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
