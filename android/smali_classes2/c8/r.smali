.class final Lc8/r;
.super Lc8/c2;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field public final n:Lc8/n;


# direct methods
.method public constructor <init>(Lc8/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc8/c2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc8/r;->n:Lc8/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public u()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public v(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lc8/r;->n:Lc8/n;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc8/c2;->t()Lc8/d2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lc8/n;->y(Lc8/x1;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lc8/n;->O(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
