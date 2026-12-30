.class public abstract Ly1/m0;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly1/m0$a;
    }
.end annotation


# static fields
.field public static final a:Ly1/m0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly1/m0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly1/m0$a;-><init>(Lt7/h;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ly1/m0;->a:Ly1/m0$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e(Landroid/content/Context;)Ly1/m0;
    .locals 1

    .line 1
    sget-object v0, Ly1/m0;->a:Ly1/m0$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ly1/m0$a;->a(Landroid/content/Context;)Ly1/m0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static f(Landroid/content/Context;Landroidx/work/a;)V
    .locals 1

    .line 1
    sget-object v0, Ly1/m0;->a:Ly1/m0$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Ly1/m0$a;->b(Landroid/content/Context;Landroidx/work/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Ly1/y;
.end method

.method public abstract b(Ljava/util/UUID;)Ly1/y;
.end method

.method public abstract c(Ljava/util/List;)Ly1/y;
.end method

.method public final d(Ly1/n0;)Ly1/y;
    .locals 1

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Le7/o;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Ly1/m0;->c(Ljava/util/List;)Ly1/y;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
