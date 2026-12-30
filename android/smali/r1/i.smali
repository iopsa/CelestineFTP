.class public final Lr1/i;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lq1/e$c;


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
.method public a(Lq1/e$b;)Lq1/e;
    .locals 7

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lr1/g;

    .line 7
    .line 8
    iget-object v2, p1, Lq1/e$b;->a:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v3, p1, Lq1/e$b;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p1, Lq1/e$b;->c:Lq1/e$a;

    .line 13
    .line 14
    iget-boolean v5, p1, Lq1/e$b;->d:Z

    .line 15
    .line 16
    iget-boolean v6, p1, Lq1/e$b;->e:Z

    .line 17
    .line 18
    invoke-direct/range {v1 .. v6}, Lr1/g;-><init>(Landroid/content/Context;Ljava/lang/String;Lq1/e$a;ZZ)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method
