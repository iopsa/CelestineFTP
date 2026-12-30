.class public final synthetic Lz1/d1;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Lz1/e1;

.field public final synthetic k:Lz1/x;

.field public final synthetic l:Landroidx/work/WorkerParameters$a;


# direct methods
.method public synthetic constructor <init>(Lz1/e1;Lz1/x;Landroidx/work/WorkerParameters$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz1/d1;->i:Lz1/e1;

    .line 5
    .line 6
    iput-object p2, p0, Lz1/d1;->k:Lz1/x;

    .line 7
    .line 8
    iput-object p3, p0, Lz1/d1;->l:Landroidx/work/WorkerParameters$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz1/d1;->i:Lz1/e1;

    .line 2
    .line 3
    iget-object v1, p0, Lz1/d1;->k:Lz1/x;

    .line 4
    .line 5
    iget-object v2, p0, Lz1/d1;->l:Landroidx/work/WorkerParameters$a;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lz1/e1;->f(Lz1/e1;Lz1/x;Landroidx/work/WorkerParameters$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
