.class public Lz9/d;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/io/File;

.field private c:Ljava/net/URL;

.field private d:Lz9/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "admin"

    .line 5
    .line 6
    iput-object v0, p0, Lz9/d;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lz9/b;

    .line 9
    .line 10
    invoke-direct {v0}, Lz9/b;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lz9/d;->d:Lz9/c;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()Lo9/v;
    .locals 4

    .line 1
    iget-object v0, p0, Lz9/d;->c:Ljava/net/URL;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Laa/e;

    .line 6
    .line 7
    iget-object v2, p0, Lz9/d;->d:Lz9/c;

    .line 8
    .line 9
    iget-object v3, p0, Lz9/d;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v1, v2, v0, v3}, Laa/e;-><init>(Lz9/c;Ljava/net/URL;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    new-instance v0, Laa/e;

    .line 16
    .line 17
    iget-object v1, p0, Lz9/d;->d:Lz9/c;

    .line 18
    .line 19
    iget-object v2, p0, Lz9/d;->b:Ljava/io/File;

    .line 20
    .line 21
    iget-object v3, p0, Lz9/d;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3}, Laa/e;-><init>(Lz9/c;Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
