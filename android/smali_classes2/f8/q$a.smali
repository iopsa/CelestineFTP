.class public final Lf8/q$a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lf8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8/q;->a(Lf8/e;Ls7/p;)Lf8/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic i:Lf8/e;

.field final synthetic k:Ls7/p;


# direct methods
.method public constructor <init>(Lf8/e;Ls7/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf8/q$a;->i:Lf8/e;

    .line 2
    .line 3
    iput-object p2, p0, Lf8/q$a;->k:Ls7/p;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Lf8/f;Li7/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lt7/x;

    .line 2
    .line 3
    invoke-direct {v0}, Lt7/x;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf8/q$a;->i:Lf8/e;

    .line 7
    .line 8
    new-instance v2, Lf8/q$b;

    .line 9
    .line 10
    iget-object v3, p0, Lf8/q$a;->k:Ls7/p;

    .line 11
    .line 12
    invoke-direct {v2, v0, p1, v3}, Lf8/q$b;-><init>(Lt7/x;Lf8/f;Ls7/p;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v2, p2}, Lf8/e;->b(Lf8/f;Li7/e;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Ld7/a0;->a:Ld7/a0;

    .line 27
    .line 28
    return-object p1
.end method
