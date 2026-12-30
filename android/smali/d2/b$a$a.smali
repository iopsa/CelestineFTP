.class public final Ld2/b$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lc2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld2/b$a;->w(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ld2/b;

.field final synthetic b:Le8/v;


# direct methods
.method constructor <init>(Ld2/b;Le8/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld2/b$a$a;->a:Ld2/b;

    .line 2
    .line 3
    iput-object p2, p0, Ld2/b$a$a;->b:Le8/v;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/b$a$a;->a:Ld2/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ld2/b;->f(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lc2/b$b;

    .line 10
    .line 11
    iget-object v0, p0, Ld2/b$a$a;->a:Ld2/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Ld2/b;->e()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {p1, v0}, Lc2/b$b;-><init>(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p1, Lc2/b$a;->a:Lc2/b$a;

    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Ld2/b$a$a;->b:Le8/v;

    .line 24
    .line 25
    invoke-interface {v0}, Le8/v;->i()Le8/y;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0, p1}, Le8/y;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method
