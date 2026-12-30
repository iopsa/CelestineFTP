.class public Landroidx/core/provider/l$a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/provider/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field private final b:[Landroidx/core/provider/l$b;


# direct methods
.method public constructor <init>(I[Landroidx/core/provider/l$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/core/provider/l$a;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/core/provider/l$a;->b:[Landroidx/core/provider/l$b;

    .line 7
    .line 8
    return-void
.end method

.method static a(I[Landroidx/core/provider/l$b;)Landroidx/core/provider/l$a;
    .locals 1

    .line 1
    new-instance v0, Landroidx/core/provider/l$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroidx/core/provider/l$a;-><init>(I[Landroidx/core/provider/l$b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()[Landroidx/core/provider/l$b;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/provider/l$a;->b:[Landroidx/core/provider/l$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/core/provider/l$a;->a:I

    .line 2
    .line 3
    return v0
.end method
