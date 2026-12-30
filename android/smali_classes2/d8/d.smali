.class public final synthetic Ld8/d;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lc8/d1;


# instance fields
.field public final synthetic i:Ld8/e;

.field public final synthetic k:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ld8/e;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld8/d;->i:Ld8/e;

    .line 5
    .line 6
    iput-object p2, p0, Ld8/d;->k:Ljava/lang/Runnable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld8/d;->i:Ld8/e;

    .line 2
    .line 3
    iget-object v1, p0, Ld8/d;->k:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ld8/e;->S0(Ld8/e;Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
