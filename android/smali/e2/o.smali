.class public final Le2/o;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Le2/h;

.field private final c:Le2/c;

.field private final d:Le2/h;

.field private final e:Le2/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Li2/c;Le2/h;Le2/c;Le2/h;Le2/h;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskExecutor"

    invoke-static {p2, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "batteryChargingTracker"

    invoke-static {p3, p2}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "batteryNotLowTracker"

    invoke-static {p4, p2}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "networkStateTracker"

    invoke-static {p5, p2}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "storageNotLowTracker"

    invoke-static {p6, p2}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Le2/o;->a:Landroid/content/Context;

    .line 3
    iput-object p3, p0, Le2/o;->b:Le2/h;

    .line 4
    iput-object p4, p0, Le2/o;->c:Le2/c;

    .line 5
    iput-object p5, p0, Le2/o;->d:Le2/h;

    .line 6
    iput-object p6, p0, Le2/o;->e:Le2/h;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Li2/c;Le2/h;Le2/c;Le2/h;Le2/h;ILt7/h;)V
    .locals 7

    and-int/lit8 v0, p7, 0x4

    .line 7
    const-string v1, "getApplicationContext(...)"

    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Le2/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lt7/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3, p2}, Le2/a;-><init>(Landroid/content/Context;Li2/c;)V

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p3

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    .line 9
    new-instance v0, Le2/c;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lt7/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v4, p2}, Le2/c;-><init>(Landroid/content/Context;Li2/c;)V

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, p4

    :goto_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lt7/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p2}, Le2/k;->a(Landroid/content/Context;Li2/c;)Le2/h;

    move-result-object v0

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object v5, p5

    :goto_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    .line 11
    new-instance v0, Le2/m;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v1}, Lt7/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v6, p2}, Le2/m;-><init>(Landroid/content/Context;Li2/c;)V

    move-object v6, v0

    move-object v1, p1

    move-object v2, p2

    move-object v0, p0

    goto :goto_3

    :cond_3
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 12
    :goto_3
    invoke-direct/range {v0 .. v6}, Le2/o;-><init>(Landroid/content/Context;Li2/c;Le2/h;Le2/c;Le2/h;Le2/h;)V

    return-void
.end method


# virtual methods
.method public final a()Le2/h;
    .locals 1

    .line 1
    iget-object v0, p0, Le2/o;->b:Le2/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Le2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Le2/o;->c:Le2/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Le2/o;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Le2/h;
    .locals 1

    .line 1
    iget-object v0, p0, Le2/o;->d:Le2/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Le2/h;
    .locals 1

    .line 1
    iget-object v0, p0, Le2/o;->e:Le2/h;

    .line 2
    .line 3
    return-object v0
.end method
