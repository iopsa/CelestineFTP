.class public final Lj1/j$a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lf8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj1/j;->a(Lh1/t;Z[Ljava/lang/String;Ls7/l;)Lf8/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic i:Lf8/e;

.field final synthetic k:Lh1/t;

.field final synthetic l:Z

.field final synthetic m:Ls7/l;


# direct methods
.method public constructor <init>(Lf8/e;Lh1/t;ZLs7/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj1/j$a;->i:Lf8/e;

    .line 2
    .line 3
    iput-object p2, p0, Lj1/j$a;->k:Lh1/t;

    .line 4
    .line 5
    iput-boolean p3, p0, Lj1/j$a;->l:Z

    .line 6
    .line 7
    iput-object p4, p0, Lj1/j$a;->m:Ls7/l;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b(Lf8/f;Li7/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lj1/j$a;->i:Lf8/e;

    .line 2
    .line 3
    new-instance v1, Lj1/j$a$a;

    .line 4
    .line 5
    iget-object v2, p0, Lj1/j$a;->k:Lh1/t;

    .line 6
    .line 7
    iget-boolean v3, p0, Lj1/j$a;->l:Z

    .line 8
    .line 9
    iget-object v4, p0, Lj1/j$a;->m:Ls7/l;

    .line 10
    .line 11
    invoke-direct {v1, p1, v2, v3, v4}, Lj1/j$a$a;-><init>(Lf8/f;Lh1/t;ZLs7/l;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1, p2}, Lf8/e;->b(Lf8/f;Li7/e;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p1, Ld7/a0;->a:Ld7/a0;

    .line 26
    .line 27
    return-object p1
.end method
