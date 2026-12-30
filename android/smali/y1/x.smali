.class public final Ly1/x;
.super Ly1/n0;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly1/x$a;,
        Ly1/x$b;
    }
.end annotation


# static fields
.field public static final e:Ly1/x$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly1/x$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly1/x$b;-><init>(Lt7/h;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ly1/x;->e:Ly1/x$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ly1/x$a;)V
    .locals 2

    .line 1
    const-string v0, "builder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ly1/n0$a;->e()Ljava/util/UUID;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Ly1/n0$a;->h()Lg2/k0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Ly1/n0$a;->f()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, v0, v1, p1}, Ly1/n0;-><init>(Ljava/util/UUID;Lg2/k0;Ljava/util/Set;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final e(Ljava/lang/Class;)Ly1/x;
    .locals 1

    .line 1
    sget-object v0, Ly1/x;->e:Ly1/x$b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ly1/x$b;->a(Ljava/lang/Class;)Ly1/x;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
