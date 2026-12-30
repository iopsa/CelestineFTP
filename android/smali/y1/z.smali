.class final Ly1/z;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ly1/y;


# instance fields
.field private final c:Landroidx/lifecycle/LiveData;

.field private final d:Lq4/a;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LiveData;Lq4/a;)V
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "future"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ly1/z;->c:Landroidx/lifecycle/LiveData;

    .line 15
    .line 16
    iput-object p2, p0, Ly1/z;->d:Lq4/a;

    .line 17
    .line 18
    return-void
.end method
