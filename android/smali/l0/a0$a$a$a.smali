.class final Ll0/a0$a$a$a;
.super Lt7/o;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll0/a0$a$a;->w(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic k:Lc8/d1;


# direct methods
.method constructor <init>(Lc8/d1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll0/a0$a$a$a;->k:Lc8/d1;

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
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/a0$a$a$a;->k:Lc8/d1;

    .line 2
    .line 3
    invoke-interface {v0}, Lc8/d1;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll0/a0$a$a$a;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ld7/a0;->a:Ld7/a0;

    .line 5
    .line 6
    return-object v0
.end method
