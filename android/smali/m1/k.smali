.class public final Lm1/k;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lq1/e$c;


# instance fields
.field private final a:Lq1/e$c;

.field private final b:Lm1/b;


# direct methods
.method public constructor <init>(Lq1/e$c;Lm1/b;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "autoCloser"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lm1/k;->a:Lq1/e$c;

    .line 15
    .line 16
    iput-object p2, p0, Lm1/k;->b:Lm1/b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lq1/e$b;)Lq1/e;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lm1/k;->b(Lq1/e$b;)Lm1/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lq1/e$b;)Lm1/g;
    .locals 2

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lm1/g;

    .line 7
    .line 8
    iget-object v1, p0, Lm1/k;->a:Lq1/e$c;

    .line 9
    .line 10
    invoke-interface {v1, p1}, Lq1/e$c;->a(Lq1/e$b;)Lq1/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p0, Lm1/k;->b:Lm1/b;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lm1/g;-><init>(Lq1/e;Lm1/b;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
