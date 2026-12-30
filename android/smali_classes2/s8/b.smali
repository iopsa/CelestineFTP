.class public abstract Ls8/b;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls8/b$a;
    }
.end annotation


# static fields
.field public static final d:Ls8/b$a;


# instance fields
.field private final a:Ls8/d;

.field private final b:Lu8/b;

.field private final c:Lt8/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls8/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ls8/b$a;-><init>(Lt7/h;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ls8/b;->d:Ls8/b$a;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Ls8/d;Lu8/b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ls8/b;->a:Ls8/d;

    .line 4
    iput-object p2, p0, Ls8/b;->b:Lu8/b;

    .line 5
    new-instance p1, Lt8/k;

    invoke-direct {p1}, Lt8/k;-><init>()V

    iput-object p1, p0, Ls8/b;->c:Lt8/k;

    return-void
.end method

.method public synthetic constructor <init>(Ls8/d;Lu8/b;Lt7/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ls8/b;-><init>(Ls8/d;Lu8/b;)V

    return-void
.end method


# virtual methods
.method public final a(Ln8/a;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "deserializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "string"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p2}, Lt8/a0;->a(Ls8/b;Ljava/lang/String;)Lt8/z;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    new-instance v1, Lt8/x;

    .line 16
    .line 17
    sget-object v3, Lt8/d0;->l:Lt8/d0;

    .line 18
    .line 19
    invoke-interface {p1}, Ln8/a;->a()Lp8/d;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v2, p0

    .line 25
    invoke-direct/range {v1 .. v6}, Lt8/x;-><init>(Ls8/b;Lt8/d0;Lt8/a;Lp8/d;Lt8/x$a;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lt8/x;->o(Ln8/a;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v4}, Lt8/a;->t()V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public final b(Ln8/e;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "serializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt8/v;

    .line 7
    .line 8
    invoke-direct {v0}, Lt8/v;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-static {p0, v0, p1, p2}, Lt8/u;->a(Ls8/b;Lt8/l;Ln8/e;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lt8/v;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-virtual {v0}, Lt8/v;->g()V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    invoke-virtual {v0}, Lt8/v;->g()V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public final c()Ls8/d;
    .locals 1

    .line 1
    iget-object v0, p0, Ls8/b;->a:Ls8/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lu8/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ls8/b;->b:Lu8/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lt8/k;
    .locals 1

    .line 1
    iget-object v0, p0, Ls8/b;->c:Lt8/k;

    .line 2
    .line 3
    return-object v0
.end method
