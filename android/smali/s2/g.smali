.class public final Ls2/g;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lo2/b;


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
    iput-object p1, p0, Ls2/g;->a:Lc7/a;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lw2/a;)Lt2/f;
    .locals 0

    .line 1
    invoke-static {p0}, Ls2/f;->a(Lw2/a;)Lt2/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lo2/d;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lt2/f;

    .line 10
    .line 11
    return-object p0
.end method

.method public static b(Lc7/a;)Ls2/g;
    .locals 1

    .line 1
    new-instance v0, Ls2/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls2/g;-><init>(Lc7/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public c()Lt2/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/g;->a:Lc7/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lc7/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw2/a;

    .line 8
    .line 9
    invoke-static {v0}, Ls2/g;->a(Lw2/a;)Lt2/f;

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
    invoke-virtual {p0}, Ls2/g;->c()Lt2/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
