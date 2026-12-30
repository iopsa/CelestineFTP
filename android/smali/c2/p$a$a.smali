.class final Lc2/p$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lf8/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc2/p$a;->w(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic i:Lc2/i;

.field final synthetic k:Lg2/k0;


# direct methods
.method constructor <init>(Lc2/i;Lg2/k0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/p$a$a;->i:Lc2/i;

    .line 2
    .line 3
    iput-object p2, p0, Lc2/p$a$a;->k:Lg2/k0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Li7/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lc2/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lc2/p$a$a;->b(Lc2/b;Li7/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lc2/b;Li7/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p2, p0, Lc2/p$a$a;->i:Lc2/i;

    .line 2
    .line 3
    iget-object v0, p0, Lc2/p$a$a;->k:Lg2/k0;

    .line 4
    .line 5
    invoke-interface {p2, v0, p1}, Lc2/i;->e(Lg2/k0;Lc2/b;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Ld7/a0;->a:Ld7/a0;

    .line 9
    .line 10
    return-object p1
.end method
