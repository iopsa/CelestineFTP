.class public final Lcom/squareup/picasso/p;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lb7/c;


# instance fields
.field final a:Lv8/e$a;

.field private final b:Lv8/c;

.field private c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/squareup/picasso/y;->e(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/squareup/picasso/p;-><init>(Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    .line 2
    invoke-static {p1}, Lcom/squareup/picasso/y;->a(Ljava/io/File;)J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lcom/squareup/picasso/p;-><init>(Ljava/io/File;J)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;J)V
    .locals 2

    .line 3
    new-instance v0, Lv8/u$b;

    invoke-direct {v0}, Lv8/u$b;-><init>()V

    new-instance v1, Lv8/c;

    invoke-direct {v1, p1, p2, p3}, Lv8/c;-><init>(Ljava/io/File;J)V

    invoke-virtual {v0, v1}, Lv8/u$b;->b(Lv8/c;)Lv8/u$b;

    move-result-object p1

    invoke-virtual {p1}, Lv8/u$b;->a()Lv8/u;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/squareup/picasso/p;-><init>(Lv8/u;)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/squareup/picasso/p;->c:Z

    return-void
.end method

.method public constructor <init>(Lv8/u;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/squareup/picasso/p;->c:Z

    .line 7
    iput-object p1, p0, Lcom/squareup/picasso/p;->a:Lv8/e$a;

    .line 8
    invoke-virtual {p1}, Lv8/u;->d()Lv8/c;

    move-result-object p1

    iput-object p1, p0, Lcom/squareup/picasso/p;->b:Lv8/c;

    return-void
.end method


# virtual methods
.method public a(Lv8/x;)Lv8/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/squareup/picasso/p;->a:Lv8/e$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lv8/e$a;->a(Lv8/x;)Lv8/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lv8/e;->b()Lv8/z;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
