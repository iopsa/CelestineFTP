.class final Ll0/k$i$a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lf8/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll0/k$i;->w(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic i:Ll0/k;


# direct methods
.method constructor <init>(Ll0/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll0/k$i$a;->i:Ll0/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Li7/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld7/a0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ll0/k$i$a;->b(Ld7/a0;Li7/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Ld7/a0;Li7/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, Ll0/k$i$a;->i:Ll0/k;

    .line 2
    .line 3
    invoke-static {p1}, Ll0/k;->d(Ll0/k;)Ll0/l;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ll0/l;->a()Ll0/i0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of p1, p1, Ll0/r;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Ll0/k$i$a;->i:Ll0/k;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {p1, v0, p2}, Ll0/k;->l(Ll0/k;ZLi7/e;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-ne p1, p2, :cond_0

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    sget-object p1, Ld7/a0;->a:Ld7/a0;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    sget-object p1, Ld7/a0;->a:Ld7/a0;

    .line 33
    .line 34
    return-object p1
.end method
