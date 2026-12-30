.class final synthetic Le8/e$c;
.super Lt7/l;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ls7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le8/e;->L(Ls7/l;)Ly7/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v5, "onCancellationChannelResultImplDoNotCall-5_sEAP8(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x3

    .line 5
    const-class v3, Le8/e;

    .line 6
    .line 7
    const-string v4, "onCancellationChannelResultImplDoNotCall"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lt7/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    check-cast p2, Le8/k;

    .line 4
    .line 5
    invoke-virtual {p2}, Le8/k;->k()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p3, Li7/i;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Le8/e$c;->q(Ljava/lang/Throwable;Ljava/lang/Object;Li7/i;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Ld7/a0;->a:Ld7/a0;

    .line 15
    .line 16
    return-object p1
.end method

.method public final q(Ljava/lang/Throwable;Ljava/lang/Object;Li7/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/d;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le8/e;

    .line 4
    .line 5
    invoke-static {v0, p1, p2, p3}, Le8/e;->y(Le8/e;Ljava/lang/Throwable;Ljava/lang/Object;Li7/i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
