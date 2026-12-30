.class final Lj1/l$b;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lh1/c0;
.implements Lj1/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj1/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lj1/l;


# direct methods
.method public constructor <init>(Lj1/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj1/l$b;->a:Lj1/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ls7/l;Li7/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lj1/l$b;->a:Lj1/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lj1/l;->b(Ljava/lang/String;Ls7/l;Li7/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c()Lp1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lj1/l$b;->a:Lj1/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj1/l;->c()Lp1/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
