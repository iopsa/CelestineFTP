.class public final Lb6/v;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ld6/b;


# instance fields
.field private final a:Lc7/a;

.field private final b:Lc7/a;

.field private final c:Lc7/a;

.field private final d:Lc7/a;


# direct methods
.method public constructor <init>(Lc7/a;Lc7/a;Lc7/a;Lc7/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb6/v;->a:Lc7/a;

    .line 5
    .line 6
    iput-object p2, p0, Lb6/v;->b:Lc7/a;

    .line 7
    .line 8
    iput-object p3, p0, Lb6/v;->c:Lc7/a;

    .line 9
    .line 10
    iput-object p4, p0, Lb6/v;->d:Lc7/a;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lc7/a;Lc7/a;Lc7/a;Lc7/a;)Lb6/v;
    .locals 1

    .line 1
    new-instance v0, Lb6/v;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lb6/v;-><init>(Lc7/a;Lc7/a;Lc7/a;Lc7/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Lr4/e;Le6/j;Li7/i;Lb6/t0;)Lb6/m;
    .locals 1

    .line 1
    new-instance v0, Lb6/m;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lb6/m;-><init>(Lr4/e;Le6/j;Li7/i;Lb6/t0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()Lb6/m;
    .locals 4

    .line 1
    iget-object v0, p0, Lb6/v;->a:Lc7/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lc7/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr4/e;

    .line 8
    .line 9
    iget-object v1, p0, Lb6/v;->b:Lc7/a;

    .line 10
    .line 11
    invoke-interface {v1}, Lc7/a;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Le6/j;

    .line 16
    .line 17
    iget-object v2, p0, Lb6/v;->c:Lc7/a;

    .line 18
    .line 19
    invoke-interface {v2}, Lc7/a;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Li7/i;

    .line 24
    .line 25
    iget-object v3, p0, Lb6/v;->d:Lc7/a;

    .line 26
    .line 27
    invoke-interface {v3}, Lc7/a;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lb6/t0;

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Lb6/v;->c(Lr4/e;Le6/j;Li7/i;Lb6/t0;)Lb6/m;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb6/v;->b()Lb6/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
