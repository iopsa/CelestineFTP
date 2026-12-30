.class public final Lb6/j;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ld6/b;


# instance fields
.field private final a:Lc7/a;


# direct methods
.method public constructor <init>(Lc7/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb6/j;->a:Lc7/a;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lc7/a;)Lb6/j;
    .locals 1

    .line 1
    new-instance v0, Lb6/j;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lb6/j;-><init>(Lc7/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Lt5/b;)Lb6/h;
    .locals 1

    .line 1
    new-instance v0, Lb6/h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lb6/h;-><init>(Lt5/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()Lb6/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lb6/j;->a:Lc7/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lc7/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt5/b;

    .line 8
    .line 9
    invoke-static {v0}, Lb6/j;->c(Lt5/b;)Lb6/h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb6/j;->b()Lb6/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
