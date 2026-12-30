.class public final Ll0/k$d$e;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lf8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll0/k$d;->w(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic i:Lf8/e;


# direct methods
.method public constructor <init>(Lf8/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll0/k$d$e;->i:Lf8/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lf8/f;Li7/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ll0/k$d$e;->i:Lf8/e;

    .line 2
    .line 3
    new-instance v1, Ll0/k$d$e$a;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ll0/k$d$e$a;-><init>(Lf8/f;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1, p2}, Lf8/e;->b(Lf8/f;Li7/e;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Ld7/a0;->a:Ld7/a0;

    .line 20
    .line 21
    return-object p1
.end method
