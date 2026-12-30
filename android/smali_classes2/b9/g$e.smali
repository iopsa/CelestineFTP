.class Lb9/g$e;
.super Lw8/b;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb9/g;->Y(ILg9/g;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic k:I

.field final synthetic l:Lg9/e;

.field final synthetic m:I

.field final synthetic n:Z

.field final synthetic o:Lb9/g;


# direct methods
.method varargs constructor <init>(Lb9/g;Ljava/lang/String;[Ljava/lang/Object;ILg9/e;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb9/g$e;->o:Lb9/g;

    .line 2
    .line 3
    iput p4, p0, Lb9/g$e;->k:I

    .line 4
    .line 5
    iput-object p5, p0, Lb9/g$e;->l:Lg9/e;

    .line 6
    .line 7
    iput p6, p0, Lb9/g$e;->m:I

    .line 8
    .line 9
    iput-boolean p7, p0, Lb9/g$e;->n:Z

    .line 10
    .line 11
    invoke-direct {p0, p2, p3}, Lw8/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public k()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lb9/g$e;->o:Lb9/g;

    .line 2
    .line 3
    iget-object v0, v0, Lb9/g;->s:Lb9/l;

    .line 4
    .line 5
    iget v1, p0, Lb9/g$e;->k:I

    .line 6
    .line 7
    iget-object v2, p0, Lb9/g$e;->l:Lg9/e;

    .line 8
    .line 9
    iget v3, p0, Lb9/g$e;->m:I

    .line 10
    .line 11
    iget-boolean v4, p0, Lb9/g$e;->n:Z

    .line 12
    .line 13
    invoke-interface {v0, v1, v2, v3, v4}, Lb9/l;->d(ILg9/g;IZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lb9/g$e;->o:Lb9/g;

    .line 20
    .line 21
    iget-object v1, v1, Lb9/g;->A:Lb9/j;

    .line 22
    .line 23
    iget v2, p0, Lb9/g$e;->k:I

    .line 24
    .line 25
    sget-object v3, Lb9/b;->p:Lb9/b;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lb9/j;->R(ILb9/b;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-boolean v0, p0, Lb9/g$e;->n:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lb9/g$e;->o:Lb9/g;

    .line 37
    .line 38
    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :try_start_1
    iget-object v1, p0, Lb9/g$e;->o:Lb9/g;

    .line 40
    .line 41
    iget-object v1, v1, Lb9/g;->C:Ljava/util/Set;

    .line 42
    .line 43
    iget v2, p0, Lb9/g$e;->k:I

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 57
    :catch_0
    :cond_2
    return-void
.end method
