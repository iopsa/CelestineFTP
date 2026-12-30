.class public abstract Lc8/s0;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# static fields
.field private static final a:Z

.field private static final b:Lc8/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "kotlinx.coroutines.main.delay"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lh8/e0;->f(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lc8/s0;->a:Z

    .line 9
    .line 10
    invoke-static {}, Lc8/s0;->b()Lc8/v0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lc8/s0;->b:Lc8/v0;

    .line 15
    .line 16
    return-void
.end method

.method public static final a()Lc8/v0;
    .locals 1

    .line 1
    sget-object v0, Lc8/s0;->b:Lc8/v0;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final b()Lc8/v0;
    .locals 2

    .line 1
    sget-boolean v0, Lc8/s0;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lc8/r0;->r:Lc8/r0;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-static {}, Lc8/b1;->c()Lc8/h2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lh8/t;->c(Lc8/h2;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    instance-of v1, v0, Lc8/v0;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    check-cast v0, Lc8/v0;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    :goto_0
    sget-object v0, Lc8/r0;->r:Lc8/r0;

    .line 27
    .line 28
    return-object v0
.end method
