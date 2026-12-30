.class public Li9/h;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private a:Lr9/f;


# direct methods
.method public constructor <init>(Ljava/util/Properties;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr9/f;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lr9/f;-><init>(Ljava/util/Properties;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Li9/h;->a:Lr9/f;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lt9/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li9/h;->a:Lr9/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lr9/f;->j(Ljava/lang/String;Lt9/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()Li9/f;
    .locals 2

    .line 1
    new-instance v0, Lr9/e;

    .line 2
    .line 3
    iget-object v1, p0, Li9/h;->a:Lr9/f;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr9/e;-><init>(Lr9/l;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public c()Lo9/v;
    .locals 1

    .line 1
    iget-object v0, p0, Li9/h;->a:Lr9/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr9/f;->a()Lo9/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public d(Lo9/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li9/h;->a:Lr9/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lr9/f;->k(Lo9/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
