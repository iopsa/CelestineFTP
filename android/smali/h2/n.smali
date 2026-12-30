.class public final synthetic Lh2/n;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lh2/o;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lh2/o;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh2/n;->a:Lh2/o;

    .line 5
    .line 6
    iput p2, p0, Lh2/n;->b:I

    .line 7
    .line 8
    iput p3, p0, Lh2/n;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lh2/n;->a:Lh2/o;

    .line 2
    .line 3
    iget v1, p0, Lh2/n;->b:I

    .line 4
    .line 5
    iget v2, p0, Lh2/n;->c:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lh2/o;->a(Lh2/o;II)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
