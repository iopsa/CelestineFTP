.class public final synthetic Lh1/b;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic i:Lh1/a;

.field public final synthetic k:Lh1/a$b;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lh1/a;Lh1/a$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh1/b;->i:Lh1/a;

    .line 5
    .line 6
    iput-object p2, p0, Lh1/b;->k:Lh1/a$b;

    .line 7
    .line 8
    iput-object p3, p0, Lh1/b;->l:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lh1/b;->i:Lh1/a;

    .line 2
    .line 3
    iget-object v1, p0, Lh1/b;->k:Lh1/a$b;

    .line 4
    .line 5
    iget-object v2, p0, Lh1/b;->l:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lh1/a$b;->b(Lh1/a;Lh1/a$b;Ljava/lang/String;)Lp1/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
