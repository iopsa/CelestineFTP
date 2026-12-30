.class public final Lh1/p$b;
.super Lq1/e$a;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh1/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field final synthetic c:Lh1/p;


# direct methods
.method public constructor <init>(Lh1/p;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh1/p$b;->c:Lh1/p;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lq1/e$a;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Lq1/d;)V
    .locals 2

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh1/p$b;->c:Lh1/p;

    .line 7
    .line 8
    new-instance v1, Lk1/a;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lk1/a;-><init>(Lq1/d;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lh1/a;->x(Lp1/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public e(Lq1/d;II)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lh1/p$b;->g(Lq1/d;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public f(Lq1/d;)V
    .locals 2

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh1/p$b;->c:Lh1/p;

    .line 7
    .line 8
    new-instance v1, Lk1/a;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lk1/a;-><init>(Lq1/d;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lh1/a;->z(Lp1/b;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lh1/p$b;->c:Lh1/p;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lh1/p;->E(Lh1/p;Lq1/d;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public g(Lq1/d;II)V
    .locals 2

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh1/p$b;->c:Lh1/p;

    .line 7
    .line 8
    new-instance v1, Lk1/a;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lk1/a;-><init>(Lq1/d;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p2, p3}, Lh1/a;->y(Lp1/b;II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
