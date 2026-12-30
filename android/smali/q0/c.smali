.class Lq0/c;
.super Lq0/a;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private b:Landroid/content/Context;

.field private c:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lq0/a;Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq0/a;-><init>(Lq0/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lq0/c;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lq0/c;->c:Landroid/net/Uri;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lq0/c;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lq0/c;->c:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lq0/b;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public b(Ljava/lang/String;)Lq0/a;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Lq0/a;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public d()Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lq0/c;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lq0/c;->c:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return v0

    .line 14
    :catch_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lq0/c;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lq0/c;->c:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lq0/b;->c(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lq0/c;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lq0/c;->c:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lq0/b;->d(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public j()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/c;->c:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lq0/c;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lq0/c;->c:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lq0/b;->f(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public l()J
    .locals 2

    .line 1
    iget-object v0, p0, Lq0/c;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lq0/c;->c:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lq0/b;->g(Landroid/content/Context;Landroid/net/Uri;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public m()J
    .locals 2

    .line 1
    iget-object v0, p0, Lq0/c;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lq0/c;->c:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lq0/b;->h(Landroid/content/Context;Landroid/net/Uri;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public n()[Lq0/a;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method
