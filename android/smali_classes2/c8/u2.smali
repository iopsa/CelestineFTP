.class public final Lc8/u2;
.super Ljava/util/concurrent/CancellationException;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field public final transient i:Lc8/x1;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lc8/u2;-><init>(Ljava/lang/String;Lc8/x1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lc8/x1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lc8/u2;->i:Lc8/x1;

    return-void
.end method
