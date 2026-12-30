.class public final Landroidx/room/d$a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lf8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/d;->h([Ljava/lang/String;)Lf8/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic i:Lf8/e;

.field final synthetic k:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lf8/e;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/room/d$a;->i:Lf8/e;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/room/d$a;->k:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Lf8/f;Li7/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/room/d$a;->i:Lf8/e;

    .line 2
    .line 3
    new-instance v1, Landroidx/room/d$a$a;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/room/d$a;->k:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Landroidx/room/d$a$a;-><init>(Lf8/f;[Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1, p2}, Lf8/e;->b(Lf8/f;Li7/e;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Ld7/a0;->a:Ld7/a0;

    .line 22
    .line 23
    return-object p1
.end method
