.class public abstract Lz7/d;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;Li7/e;)Ljava/lang/Object;
.end method

.method public abstract b(Ljava/util/Iterator;Li7/e;)Ljava/lang/Object;
.end method

.method public final c(Lz7/b;Li7/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Lz7/b;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lz7/d;->b(Ljava/util/Iterator;Li7/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Ld7/a0;->a:Ld7/a0;

    .line 17
    .line 18
    return-object p1
.end method
