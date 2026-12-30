.class final Lf3/l0;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic i:Lf3/o0;


# direct methods
.method constructor <init>(Lf3/o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf3/l0;->i:Lf3/o0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf3/l0;->i:Lf3/o0;

    .line 2
    .line 3
    invoke-static {v0}, Lf3/o0;->f2(Lf3/o0;)Lf3/n0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ld3/b;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, v2}, Ld3/b;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lf3/n0;->b(Ld3/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
