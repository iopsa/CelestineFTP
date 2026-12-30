.class public final Le6/f;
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
    iput-object p1, p0, Le6/f;->a:Lc7/a;

    .line 5
    .line 6
    iput-object p2, p0, Le6/f;->b:Lc7/a;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lc7/a;Lc7/a;)Le6/f;
    .locals 1

    .line 1
    new-instance v0, Le6/f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Le6/f;-><init>(Lc7/a;Lc7/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Lb6/b;Li7/i;)Le6/e;
    .locals 1

    .line 1
    new-instance v0, Le6/e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Le6/e;-><init>(Lb6/b;Li7/i;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()Le6/e;
    .locals 2

    .line 1
    iget-object v0, p0, Le6/f;->a:Lc7/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lc7/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb6/b;

    .line 8
    .line 9
    iget-object v1, p0, Le6/f;->b:Lc7/a;

    .line 10
    .line 11
    invoke-interface {v1}, Lc7/a;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Li7/i;

    .line 16
    .line 17
    invoke-static {v0, v1}, Le6/f;->c(Lb6/b;Li7/i;)Le6/e;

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
    invoke-virtual {p0}, Le6/f;->b()Le6/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
