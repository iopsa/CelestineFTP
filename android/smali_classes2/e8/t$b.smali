.class final Le8/t$b;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ls7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le8/t;->a(Le8/v;Ls7/a;Li7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic i:Lc8/l;


# direct methods
.method constructor <init>(Lc8/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le8/t$b;->i:Lc8/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Le8/t$b;->i:Lc8/l;

    .line 2
    .line 3
    sget-object v0, Ld7/p;->k:Ld7/p$a;

    .line 4
    .line 5
    sget-object v0, Ld7/a0;->a:Ld7/a0;

    .line 6
    .line 7
    invoke-static {v0}, Ld7/p;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0}, Li7/e;->g(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bridge synthetic j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le8/t$b;->a(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ld7/a0;->a:Ld7/a0;

    .line 7
    .line 8
    return-object p1
.end method
