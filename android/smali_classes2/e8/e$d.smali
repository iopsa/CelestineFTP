.class final Le8/e$d;
.super Lk7/d;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le8/e;->S0(Le8/e;Li7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic m:Ljava/lang/Object;

.field final synthetic n:Le8/e;

.field o:I


# direct methods
.method constructor <init>(Le8/e;Li7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le8/e$d;->n:Le8/e;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lk7/d;-><init>(Li7/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Le8/e$d;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Le8/e$d;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Le8/e$d;->o:I

    .line 9
    .line 10
    iget-object p1, p0, Le8/e$d;->n:Le8/e;

    .line 11
    .line 12
    invoke-static {p1, p0}, Le8/e;->S0(Le8/e;Li7/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-static {p1}, Le8/k;->b(Ljava/lang/Object;)Le8/k;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
