.class public final Lb6/e0;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ld6/b;


# instance fields
.field private final a:Lc7/a;

.field private final b:Lc7/a;


# direct methods
.method public constructor <init>(Lc7/a;Lc7/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb6/e0;->a:Lc7/a;

    .line 5
    .line 6
    iput-object p2, p0, Lb6/e0;->b:Lc7/a;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lc7/a;Lc7/a;)Lb6/e0;
    .locals 1

    .line 1
    new-instance v0, Lb6/e0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lb6/e0;-><init>(Lc7/a;Lc7/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Landroid/content/Context;Lb6/b1;)Lb6/d0;
    .locals 1

    .line 1
    new-instance v0, Lb6/d0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lb6/d0;-><init>(Landroid/content/Context;Lb6/b1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()Lb6/d0;
    .locals 2

    .line 1
    iget-object v0, p0, Lb6/e0;->a:Lc7/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lc7/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lb6/e0;->b:Lc7/a;

    .line 10
    .line 11
    invoke-interface {v1}, Lc7/a;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lb6/b1;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lb6/e0;->c(Landroid/content/Context;Lb6/b1;)Lb6/d0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb6/e0;->b()Lb6/d0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
