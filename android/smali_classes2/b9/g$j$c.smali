.class Lb9/g$j$c;
.super Lw8/b;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb9/g$j;->l(Lb9/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic k:Lb9/m;

.field final synthetic l:Lb9/g$j;


# direct methods
.method varargs constructor <init>(Lb9/g$j;Ljava/lang/String;[Ljava/lang/Object;Lb9/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb9/g$j$c;->l:Lb9/g$j;

    .line 2
    .line 3
    iput-object p4, p0, Lb9/g$j$c;->k:Lb9/m;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lw8/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public k()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lb9/g$j$c;->l:Lb9/g$j;

    .line 2
    .line 3
    iget-object v0, v0, Lb9/g$j;->l:Lb9/g;

    .line 4
    .line 5
    iget-object v0, v0, Lb9/g;->A:Lb9/j;

    .line 6
    .line 7
    iget-object v1, p0, Lb9/g$j$c;->k:Lb9/m;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lb9/j;->h(Lb9/m;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    iget-object v0, p0, Lb9/g$j$c;->l:Lb9/g$j;

    .line 14
    .line 15
    iget-object v0, v0, Lb9/g$j;->l:Lb9/g;

    .line 16
    .line 17
    invoke-static {v0}, Lb9/g;->h(Lb9/g;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
