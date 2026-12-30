.class final Lg8/y;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Li7/e;
.implements Lk7/e;


# instance fields
.field private final i:Li7/e;

.field private final k:Li7/i;


# direct methods
.method public constructor <init>(Li7/e;Li7/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg8/y;->i:Li7/e;

    .line 5
    .line 6
    iput-object p2, p0, Lg8/y;->k:Li7/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public d()Lk7/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lg8/y;->i:Li7/e;

    .line 2
    .line 3
    instance-of v1, v0, Lk7/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lk7/e;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public g(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg8/y;->i:Li7/e;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Li7/e;->g(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getContext()Li7/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lg8/y;->k:Li7/i;

    .line 2
    .line 3
    return-object v0
.end method
