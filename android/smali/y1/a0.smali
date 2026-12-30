.class public final synthetic Ly1/a0;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Landroidx/concurrent/futures/c$c;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Ly1/i0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ls7/a;

.field public final synthetic e:Landroidx/lifecycle/r;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Ly1/i0;Ljava/lang/String;Ls7/a;Landroidx/lifecycle/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly1/a0;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Ly1/a0;->b:Ly1/i0;

    .line 7
    .line 8
    iput-object p3, p0, Ly1/a0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ly1/a0;->d:Ls7/a;

    .line 11
    .line 12
    iput-object p5, p0, Ly1/a0;->e:Landroidx/lifecycle/r;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ly1/a0;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    iget-object v1, p0, Ly1/a0;->b:Ly1/i0;

    .line 4
    .line 5
    iget-object v2, p0, Ly1/a0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ly1/a0;->d:Ls7/a;

    .line 8
    .line 9
    iget-object v4, p0, Ly1/a0;->e:Landroidx/lifecycle/r;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Ly1/c0;->a(Ljava/util/concurrent/Executor;Ly1/i0;Ljava/lang/String;Ls7/a;Landroidx/lifecycle/r;Landroidx/concurrent/futures/c$a;)Ld7/a0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
