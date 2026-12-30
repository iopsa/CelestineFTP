.class public final Lf7/h;
.super Le7/f;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/util/Set;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf7/h$a;
    }
.end annotation


# static fields
.field private static final k:Lf7/h$a;

.field private static final l:Lf7/h;


# instance fields
.field private final i:Lf7/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf7/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lf7/h$a;-><init>(Lt7/h;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lf7/h;->k:Lf7/h$a;

    .line 8
    .line 9
    new-instance v0, Lf7/h;

    .line 10
    .line 11
    sget-object v1, Lf7/d;->w:Lf7/d$a;

    .line 12
    .line 13
    invoke-virtual {v1}, Lf7/d$a;->e()Lf7/d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lf7/h;-><init>(Lf7/d;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lf7/h;->l:Lf7/h;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    new-instance v0, Lf7/d;

    invoke-direct {v0}, Lf7/d;-><init>()V

    invoke-direct {p0, v0}, Lf7/h;-><init>(Lf7/d;)V

    return-void
.end method

.method public constructor <init>(Lf7/d;)V
    .locals 1

    const-string v0, "backing"

    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Le7/f;-><init>()V

    .line 2
    iput-object p1, p0, Lf7/h;->i:Lf7/d;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lf7/h;->i:Lf7/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf7/d;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf7/h;->i:Lf7/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lf7/d;->i(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf7/h;->i:Lf7/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lf7/d;->l()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Ljava/util/AbstractSet;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf7/h;->i:Lf7/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf7/d;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf7/h;->i:Lf7/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lf7/d;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lf7/h;->i:Lf7/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf7/d;->k()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Le7/f;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object v0, Lf7/h;->l:Lf7/h;

    .line 14
    .line 15
    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf7/h;->i:Lf7/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf7/d;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Lf7/h;->i:Lf7/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf7/d;->C()Lf7/d$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf7/h;->i:Lf7/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lf7/d;->L(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf7/h;->i:Lf7/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lf7/d;->l()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf7/h;->i:Lf7/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lf7/d;->l()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Ljava/util/AbstractSet;->retainAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method
