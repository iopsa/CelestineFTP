.class final Ll0/x$f;
.super Lt7/o;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll0/x;-><init>(Li7/i;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic k:Ll0/x;


# direct methods
.method constructor <init>(Ll0/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll0/x$f;->k:Ll0/x;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lt7/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 2

    .line 1
    iget-object v0, p0, Ll0/x$f;->k:Ll0/x;

    .line 2
    .line 3
    invoke-static {v0}, Ll0/x;->j(Ll0/x;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Ll0/x;->g(Ll0/x;Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Ll0/x$f;->k:Ll0/x;

    .line 12
    .line 13
    invoke-static {v1, v0}, Ll0/x;->f(Ll0/x;Ljava/io/File;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll0/x$f;->a()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
