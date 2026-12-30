.class public final synthetic Lm1/i;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ls7/l;


# instance fields
.field public final synthetic i:Lm1/g$b;

.field public final synthetic k:Ls7/l;


# direct methods
.method public synthetic constructor <init>(Lm1/g$b;Ls7/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm1/i;->i:Lm1/g$b;

    .line 5
    .line 6
    iput-object p2, p0, Lm1/i;->k:Ls7/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lm1/i;->i:Lm1/g$b;

    .line 2
    .line 3
    iget-object v1, p0, Lm1/i;->k:Ls7/l;

    .line 4
    .line 5
    check-cast p1, Lq1/d;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lm1/g$b;->k(Lm1/g$b;Ls7/l;Lq1/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
