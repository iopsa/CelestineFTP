.class final Lh8/q0;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field public final a:Li7/i;

.field private final b:[Ljava/lang/Object;

.field private final c:[Lc8/r2;

.field private d:I


# direct methods
.method public constructor <init>(Li7/i;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh8/q0;->a:Li7/i;

    .line 5
    .line 6
    new-array p1, p2, [Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, p0, Lh8/q0;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    new-array p1, p2, [Lc8/r2;

    .line 11
    .line 12
    iput-object p1, p0, Lh8/q0;->c:[Lc8/r2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lc8/r2;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh8/q0;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lh8/q0;->d:I

    .line 4
    .line 5
    aput-object p2, v0, v1

    .line 6
    .line 7
    iget-object p2, p0, Lh8/q0;->c:[Lc8/r2;

    .line 8
    .line 9
    add-int/lit8 v0, v1, 0x1

    .line 10
    .line 11
    iput v0, p0, Lh8/q0;->d:I

    .line 12
    .line 13
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lt7/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    aput-object p1, p2, v1

    .line 19
    .line 20
    return-void
.end method

.method public final b(Li7/i;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh8/q0;->c:[Lc8/r2;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    if-ltz v0, :cond_1

    .line 7
    .line 8
    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 9
    .line 10
    iget-object v2, p0, Lh8/q0;->c:[Lc8/r2;

    .line 11
    .line 12
    aget-object v2, v2, v0

    .line 13
    .line 14
    invoke-static {v2}, Lt7/n;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lh8/q0;->b:[Ljava/lang/Object;

    .line 18
    .line 19
    aget-object v0, v3, v0

    .line 20
    .line 21
    invoke-interface {v2, p1, v0}, Lc8/r2;->B(Li7/i;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    if-gez v1, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    return-void
.end method
