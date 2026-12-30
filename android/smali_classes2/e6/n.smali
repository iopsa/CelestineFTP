.class public final Le6/n;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ld6/b;


# instance fields
.field private final a:Lc7/a;

.field private final b:Lc7/a;

.field private final c:Lc7/a;


# direct methods
.method public constructor <init>(Lc7/a;Lc7/a;Lc7/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le6/n;->a:Lc7/a;

    .line 5
    .line 6
    iput-object p2, p0, Le6/n;->b:Lc7/a;

    .line 7
    .line 8
    iput-object p3, p0, Le6/n;->c:Lc7/a;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lc7/a;Lc7/a;Lc7/a;)Le6/n;
    .locals 1

    .line 1
    new-instance v0, Le6/n;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Le6/n;-><init>(Lc7/a;Lc7/a;Lc7/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Li7/i;Lb6/z0;Ll0/i;)Le6/m;
    .locals 1

    .line 1
    new-instance v0, Le6/m;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Le6/m;-><init>(Li7/i;Lb6/z0;Ll0/i;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()Le6/m;
    .locals 3

    .line 1
    iget-object v0, p0, Le6/n;->a:Lc7/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lc7/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Li7/i;

    .line 8
    .line 9
    iget-object v1, p0, Le6/n;->b:Lc7/a;

    .line 10
    .line 11
    invoke-interface {v1}, Lc7/a;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lb6/z0;

    .line 16
    .line 17
    iget-object v2, p0, Le6/n;->c:Lc7/a;

    .line 18
    .line 19
    invoke-interface {v2}, Lc7/a;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ll0/i;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Le6/n;->c(Li7/i;Lb6/z0;Ll0/i;)Le6/m;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Le6/n;->b()Le6/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
