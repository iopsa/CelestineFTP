.class Lb9/g$a;
.super Lw8/b;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb9/g;->y0(ILb9/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic k:I

.field final synthetic l:Lb9/b;

.field final synthetic m:Lb9/g;


# direct methods
.method varargs constructor <init>(Lb9/g;Ljava/lang/String;[Ljava/lang/Object;ILb9/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb9/g$a;->m:Lb9/g;

    .line 2
    .line 3
    iput p4, p0, Lb9/g$a;->k:I

    .line 4
    .line 5
    iput-object p5, p0, Lb9/g$a;->l:Lb9/b;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lw8/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public k()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lb9/g$a;->m:Lb9/g;

    .line 2
    .line 3
    iget v1, p0, Lb9/g$a;->k:I

    .line 4
    .line 5
    iget-object v2, p0, Lb9/g$a;->l:Lb9/b;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lb9/g;->w0(ILb9/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    iget-object v0, p0, Lb9/g$a;->m:Lb9/g;

    .line 12
    .line 13
    invoke-static {v0}, Lb9/g;->h(Lb9/g;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
