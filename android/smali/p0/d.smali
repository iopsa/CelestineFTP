.class public final Lp0/d;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ll0/i;


# instance fields
.field private final a:Ll0/i;


# direct methods
.method public constructor <init>(Ll0/i;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lp0/d;->a:Ll0/i;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ls7/p;Li7/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lp0/d;->a:Ll0/i;

    .line 2
    .line 3
    new-instance v1, Lp0/d$a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, v2}, Lp0/d$a;-><init>(Ls7/p;Li7/e;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, p2}, Ll0/i;->a(Ls7/p;Li7/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getData()Lf8/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lp0/d;->a:Ll0/i;

    .line 2
    .line 3
    invoke-interface {v0}, Ll0/i;->getData()Lf8/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
