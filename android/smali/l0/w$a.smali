.class public final Ll0/w$a;
.super Ll0/w;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll0/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Ls7/p;

.field private final b:Lc8/v;

.field private final c:Ll0/i0;

.field private final d:Li7/i;


# direct methods
.method public constructor <init>(Ls7/p;Lc8/v;Ll0/i0;Li7/i;)V
    .locals 1

    .line 1
    const-string v0, "transform"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ack"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callerContext"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Ll0/w;-><init>(Lt7/h;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ll0/w$a;->a:Ls7/p;

    .line 21
    .line 22
    iput-object p2, p0, Ll0/w$a;->b:Lc8/v;

    .line 23
    .line 24
    iput-object p3, p0, Ll0/w$a;->c:Ll0/i0;

    .line 25
    .line 26
    iput-object p4, p0, Ll0/w$a;->d:Li7/i;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lc8/v;
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/w$a;->b:Lc8/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Li7/i;
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/w$a;->d:Li7/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ll0/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/w$a;->c:Ll0/i0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ls7/p;
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/w$a;->a:Ls7/p;

    .line 2
    .line 3
    return-object v0
.end method
