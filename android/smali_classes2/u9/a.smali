.class public abstract Lu9/a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lt9/a;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:I

.field private final c:Lx9/b;

.field private final d:Z

.field private final e:I

.field private final f:Ljava/util/List;

.field private final g:Ljava/util/List;

.field private final h:Ls9/d;

.field private final i:Li9/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;IZLx9/b;Li9/c;ILjava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lu9/a;->a:Ljava/lang/String;

    .line 3
    iput p2, p0, Lu9/a;->b:I

    .line 4
    iput-boolean p3, p0, Lu9/a;->d:Z

    .line 5
    iput-object p5, p0, Lu9/a;->i:Li9/c;

    .line 6
    iput-object p4, p0, Lu9/a;->c:Lx9/b;

    .line 7
    iput p6, p0, Lu9/a;->e:I

    .line 8
    invoke-static {p7, p8}, Lu9/a;->e(Ljava/util/List;Ljava/util/List;)Ls9/d;

    move-result-object p1

    iput-object p1, p0, Lu9/a;->h:Ls9/d;

    .line 9
    iput-object p7, p0, Lu9/a;->f:Ljava/util/List;

    .line 10
    iput-object p8, p0, Lu9/a;->g:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZLx9/b;Li9/c;ILs9/d;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lu9/a;->a:Ljava/lang/String;

    .line 13
    iput p2, p0, Lu9/a;->b:I

    .line 14
    iput-boolean p3, p0, Lu9/a;->d:Z

    .line 15
    iput-object p5, p0, Lu9/a;->i:Li9/c;

    .line 16
    iput-object p4, p0, Lu9/a;->c:Lx9/b;

    .line 17
    iput p6, p0, Lu9/a;->e:I

    .line 18
    iput-object p7, p0, Lu9/a;->h:Ls9/d;

    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lu9/a;->f:Ljava/util/List;

    .line 20
    iput-object p1, p0, Lu9/a;->g:Ljava/util/List;

    return-void
.end method

.method private static e(Ljava/util/List;Ljava/util/List;)Ls9/d;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v0, Ls9/c;

    .line 8
    .line 9
    sget-object v1, Ls9/a;->k:Ls9/a;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ls9/c;-><init>(Ls9/a;)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    if-eqz p0, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/net/InetAddress;

    .line 36
    .line 37
    new-instance v1, Lorg/apache/mina/filter/firewall/Subnet;

    .line 38
    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    invoke-direct {v1, p1, v2}, Lorg/apache/mina/filter/firewall/Subnet;-><init>(Ljava/net/InetAddress;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-object v0
.end method


# virtual methods
.method public a()Lx9/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lu9/a;->c:Lx9/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lu9/a;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Li9/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lu9/a;->i:Li9/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lu9/a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu9/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Ls9/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lu9/a;->h:Ls9/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu9/a;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method protected j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lu9/a;->b:I

    .line 2
    .line 3
    return-void
.end method
