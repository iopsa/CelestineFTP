.class final Lb9/g$i;
.super Lw8/b;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb9/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "i"
.end annotation


# instance fields
.field final k:Z

.field final l:I

.field final m:I

.field final synthetic n:Lb9/g;


# direct methods
.method constructor <init>(Lb9/g;ZII)V
    .locals 4

    .line 1
    iput-object p1, p0, Lb9/g$i;->n:Lb9/g;

    .line 2
    .line 3
    iget-object p1, p1, Lb9/g;->m:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p1, v2, v3

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    aput-object v0, v2, p1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object v1, v2, p1

    .line 24
    .line 25
    const-string p1, "OkHttp %s ping %08x%08x"

    .line 26
    .line 27
    invoke-direct {p0, p1, v2}, Lw8/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-boolean p2, p0, Lb9/g$i;->k:Z

    .line 31
    .line 32
    iput p3, p0, Lb9/g$i;->l:I

    .line 33
    .line 34
    iput p4, p0, Lb9/g$i;->m:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb9/g$i;->n:Lb9/g;

    .line 2
    .line 3
    iget-boolean v1, p0, Lb9/g$i;->k:Z

    .line 4
    .line 5
    iget v2, p0, Lb9/g$i;->l:I

    .line 6
    .line 7
    iget v3, p0, Lb9/g$i;->m:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lb9/g;->v0(ZII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
