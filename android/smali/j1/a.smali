.class final Lj1/a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Li7/i$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj1/a$a;
    }
.end annotation


# static fields
.field public static final k:Lj1/a$a;


# instance fields
.field private final i:Lj1/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj1/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj1/a$a;-><init>(Lt7/h;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lj1/a;->k:Lj1/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lj1/l;)V
    .locals 1

    .line 1
    const-string v0, "connectionWrapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lj1/a;->i:Lj1/l;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public I(Li7/i$c;)Li7/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li7/i$b$a;->c(Li7/i$b;Li7/i$c;)Li7/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final a()Lj1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lj1/a;->i:Lj1/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public d0(Li7/i;)Li7/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li7/i$b$a;->d(Li7/i$b;Li7/i;)Li7/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getKey()Li7/i$c;
    .locals 1

    .line 1
    sget-object v0, Lj1/a;->k:Lj1/a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Li7/i$c;)Li7/i$b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li7/i$b$a;->b(Li7/i$b;Li7/i$c;)Li7/i$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public x(Ljava/lang/Object;Ls7/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Li7/i$b$a;->a(Li7/i$b;Ljava/lang/Object;Ls7/p;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
