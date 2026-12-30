.class final Lv8/y$a;
.super Lv8/y;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv8/y;->d(Lv8/t;[BII)Lv8/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:[B

.field final synthetic c:I


# direct methods
.method constructor <init>(Lv8/t;I[BI)V
    .locals 0

    .line 1
    iput p2, p0, Lv8/y$a;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lv8/y$a;->b:[B

    .line 4
    .line 5
    iput p4, p0, Lv8/y$a;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Lv8/y;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget v0, p0, Lv8/y$a;->a:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method

.method public b()Lv8/t;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public e(Lg9/f;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv8/y$a;->b:[B

    .line 2
    .line 3
    iget v1, p0, Lv8/y$a;->c:I

    .line 4
    .line 5
    iget v2, p0, Lv8/y$a;->a:I

    .line 6
    .line 7
    invoke-interface {p1, v0, v1, v2}, Lg9/f;->write([BII)Lg9/f;

    .line 8
    .line 9
    .line 10
    return-void
.end method
