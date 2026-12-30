.class public final Lc2/o$a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lf8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc2/o;->d(Lg2/k0;)Lf8/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic i:[Lf8/e;


# direct methods
.method public constructor <init>([Lf8/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/o$a;->i:[Lf8/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lf8/f;Li7/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/o$a;->i:[Lf8/e;

    .line 2
    .line 3
    new-instance v1, Lc2/o$a$a;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lc2/o$a$a;-><init>([Lf8/e;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lc2/o$a$b;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v3}, Lc2/o$a$b;-><init>(Li7/e;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, v1, v2, p2}, Lg8/j;->a(Lf8/f;[Lf8/e;Ls7/a;Ls7/q;Li7/e;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p1, Ld7/a0;->a:Ld7/a0;

    .line 26
    .line 27
    return-object p1
.end method
