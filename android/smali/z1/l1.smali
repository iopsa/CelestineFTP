.class public final synthetic Lz1/l1;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ls7/l;


# instance fields
.field public final synthetic i:Landroidx/work/c;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lz1/n1;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/c;ZLjava/lang/String;Lz1/n1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz1/l1;->i:Landroidx/work/c;

    .line 5
    .line 6
    iput-boolean p2, p0, Lz1/l1;->k:Z

    .line 7
    .line 8
    iput-object p3, p0, Lz1/l1;->l:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lz1/l1;->m:Lz1/n1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lz1/l1;->i:Landroidx/work/c;

    .line 2
    .line 3
    iget-boolean v1, p0, Lz1/l1;->k:Z

    .line 4
    .line 5
    iget-object v2, p0, Lz1/l1;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lz1/l1;->m:Lz1/n1;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Throwable;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p1}, Lz1/n1;->b(Landroidx/work/c;ZLjava/lang/String;Lz1/n1;Ljava/lang/Throwable;)Ld7/a0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
