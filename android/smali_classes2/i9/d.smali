.class public Li9/d;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private a:Lda/b;

.field private b:I

.field private c:Lx9/b;

.field private d:Z

.field private e:Ljava/lang/String;

.field private f:I

.field private g:Z

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Lr9/s;

.field private k:Z

.field private l:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Li9/d;

    .line 5
    .line 6
    invoke-static {v0}, Lda/c;->f(Ljava/lang/Class;)Lda/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Li9/d;->a:Lda/b;

    .line 11
    .line 12
    const/16 v0, 0x960

    .line 13
    .line 14
    iput v0, p0, Li9/d;->b:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Li9/d;->d:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, p0, Li9/d;->f:I

    .line 21
    .line 22
    iput-boolean v1, p0, Li9/d;->g:Z

    .line 23
    .line 24
    new-instance v2, Lr9/s;

    .line 25
    .line 26
    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 27
    .line 28
    invoke-direct {v2, v3, v0}, Lr9/s;-><init>(Ljava/util/Set;Z)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Li9/d;->j:Lr9/s;

    .line 32
    .line 33
    iput-boolean v1, p0, Li9/d;->k:Z

    .line 34
    .line 35
    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Li9/d;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li9/d;->i:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    new-instance v1, Li9/g;

    .line 14
    .line 15
    const-string v2, "Unknown host"

    .line 16
    .line 17
    invoke-direct {v1, v2, v0}, Li9/g;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw v1
.end method


# virtual methods
.method public b()Li9/c;
    .locals 12

    .line 1
    invoke-direct {p0}, Li9/d;->a()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr9/b;

    .line 5
    .line 6
    iget v1, p0, Li9/d;->b:I

    .line 7
    .line 8
    iget-object v2, p0, Li9/d;->c:Lx9/b;

    .line 9
    .line 10
    iget-boolean v3, p0, Li9/d;->d:Z

    .line 11
    .line 12
    iget-boolean v4, p0, Li9/d;->g:Z

    .line 13
    .line 14
    iget-object v5, p0, Li9/d;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget v6, p0, Li9/d;->f:I

    .line 17
    .line 18
    iget-object v7, p0, Li9/d;->h:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v8, p0, Li9/d;->j:Lr9/s;

    .line 21
    .line 22
    iget-object v9, p0, Li9/d;->i:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v10, p0, Li9/d;->k:Z

    .line 25
    .line 26
    iget-boolean v11, p0, Li9/d;->l:Z

    .line 27
    .line 28
    invoke-direct/range {v0 .. v11}, Lr9/b;-><init>(ILx9/b;ZZLjava/lang/String;ILjava/lang/String;Lr9/s;Ljava/lang/String;ZZ)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
