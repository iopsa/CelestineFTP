.class public abstract Li7/a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Li7/i$b;


# instance fields
.field private final i:Li7/i$c;


# direct methods
.method public constructor <init>(Li7/i$c;)V
    .locals 1

    .line 1
    const-string v0, "key"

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
    iput-object p1, p0, Li7/a;->i:Li7/i$c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public I(Li7/i$c;)Li7/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li7/i$b$a;->c(Li7/i$b;Li7/i$c;)Li7/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d0(Li7/i;)Li7/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li7/i$b$a;->d(Li7/i$b;Li7/i;)Li7/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getKey()Li7/i$c;
    .locals 1

    .line 1
    iget-object v0, p0, Li7/a;->i:Li7/i$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Li7/i$c;)Li7/i$b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li7/i$b$a;->b(Li7/i$b;Li7/i$c;)Li7/i$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public x(Ljava/lang/Object;Ls7/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Li7/i$b$a;->a(Li7/i$b;Ljava/lang/Object;Ls7/p;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
