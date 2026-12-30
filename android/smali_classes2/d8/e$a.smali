.class public final Ld8/e$a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld8/e;->F0(JLc8/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic i:Lc8/l;

.field final synthetic k:Ld8/e;


# direct methods
.method public constructor <init>(Lc8/l;Ld8/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld8/e$a;->i:Lc8/l;

    .line 2
    .line 3
    iput-object p2, p0, Ld8/e$a;->k:Ld8/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld8/e$a;->i:Lc8/l;

    .line 2
    .line 3
    iget-object v1, p0, Ld8/e$a;->k:Ld8/e;

    .line 4
    .line 5
    sget-object v2, Ld7/a0;->a:Ld7/a0;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lc8/l;->k(Lc8/i0;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
