.class public final synthetic Lg2/j;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ls7/l;


# instance fields
.field public final synthetic i:Lg2/l;

.field public final synthetic k:Lg2/h;


# direct methods
.method public synthetic constructor <init>(Lg2/l;Lg2/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg2/j;->i:Lg2/l;

    .line 5
    .line 6
    iput-object p2, p0, Lg2/j;->k:Lg2/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lg2/j;->i:Lg2/l;

    .line 2
    .line 3
    iget-object v1, p0, Lg2/j;->k:Lg2/h;

    .line 4
    .line 5
    check-cast p1, Lp1/b;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lg2/l;->d(Lg2/l;Lg2/h;Lp1/b;)Ld7/a0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
