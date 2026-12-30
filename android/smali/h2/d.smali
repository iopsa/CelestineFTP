.class public final synthetic Lh2/d;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Landroidx/work/impl/WorkDatabase;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lz1/h1;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;Lz1/h1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh2/d;->i:Landroidx/work/impl/WorkDatabase;

    .line 5
    .line 6
    iput-object p2, p0, Lh2/d;->k:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lh2/d;->l:Lz1/h1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh2/d;->i:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    iget-object v1, p0, Lh2/d;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lh2/d;->l:Lz1/h1;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lh2/g;->a(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;Lz1/h1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
