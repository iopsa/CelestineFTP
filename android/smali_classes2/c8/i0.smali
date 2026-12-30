.class public abstract Lc8/i0;
.super Li7/a;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Li7/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc8/i0$a;
    }
.end annotation


# static fields
.field public static final k:Lc8/i0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc8/i0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lc8/i0$a;-><init>(Lt7/h;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lc8/i0;->k:Lc8/i0$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Li7/f;->j:Li7/f$b;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Li7/a;-><init>(Li7/i$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic P0(Lc8/i0;ILjava/lang/String;ILjava/lang/Object;)Lc8/i0;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lc8/i0;->O0(ILjava/lang/String;)Lc8/i0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: limitedParallelism"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method


# virtual methods
.method public final H(Li7/e;)Li7/e;
    .locals 1

    .line 1
    new-instance v0, Lh8/h;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lh8/h;-><init>(Lc8/i0;Li7/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public I(Li7/i$c;)Li7/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li7/f$a;->b(Li7/f;Li7/i$c;)Li7/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public abstract K0(Li7/i;Ljava/lang/Runnable;)V
.end method

.method public L0(Li7/i;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lc8/i0;->K0(Li7/i;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public M0(Li7/i;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public synthetic N0(I)Lc8/i0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lc8/i0;->O0(ILjava/lang/String;)Lc8/i0;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public O0(ILjava/lang/String;)Lc8/i0;
    .locals 1

    .line 1
    invoke-static {p1}, Lh8/l;->a(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh8/k;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, Lh8/k;-><init>(Lc8/i0;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public h(Li7/i$c;)Li7/i$b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li7/f$a;->a(Li7/f;Li7/i$c;)Li7/i$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final k0(Li7/e;)V
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lh8/h;

    .line 7
    .line 8
    invoke-virtual {p1}, Lh8/h;->w()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lc8/q0;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x40

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lc8/q0;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
