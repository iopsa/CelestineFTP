.class final Lc8/n2;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final i:Lc8/i0;

.field private final k:Lc8/l;


# direct methods
.method public constructor <init>(Lc8/i0;Lc8/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc8/n2;->i:Lc8/i0;

    .line 5
    .line 6
    iput-object p2, p0, Lc8/n2;->k:Lc8/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc8/n2;->k:Lc8/l;

    .line 2
    .line 3
    iget-object v1, p0, Lc8/n2;->i:Lc8/i0;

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
