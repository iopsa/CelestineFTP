.class public abstract Ll2/u$a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll2/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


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
.method public abstract a()Ll2/u;
.end method

.method public abstract b(Ll2/o;)Ll2/u$a;
.end method

.method public abstract c(Ljava/util/List;)Ll2/u$a;
.end method

.method abstract d(Ljava/lang/Integer;)Ll2/u$a;
.end method

.method abstract e(Ljava/lang/String;)Ll2/u$a;
.end method

.method public abstract f(Ll2/x;)Ll2/u$a;
.end method

.method public abstract g(J)Ll2/u$a;
.end method

.method public abstract h(J)Ll2/u$a;
.end method

.method public i(I)Ll2/u$a;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ll2/u$a;->d(Ljava/lang/Integer;)Ll2/u$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public j(Ljava/lang/String;)Ll2/u$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll2/u$a;->e(Ljava/lang/String;)Ll2/u$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
