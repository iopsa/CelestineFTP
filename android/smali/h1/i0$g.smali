.class final Lh1/i0$g;
.super Lk7/d;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh1/i0;->v(Lh1/m;ILi7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field m:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field o:Ljava/lang/Object;

.field p:Ljava/lang/Object;

.field q:I

.field r:I

.field s:I

.field synthetic t:Ljava/lang/Object;

.field final synthetic u:Lh1/i0;

.field v:I


# direct methods
.method constructor <init>(Lh1/i0;Li7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh1/i0$g;->u:Lh1/i0;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lh1/i0$g;->t:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lh1/i0$g;->v:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lh1/i0$g;->v:I

    .line 9
    .line 10
    iget-object p1, p0, Lh1/i0$g;->u:Lh1/i0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p1, v0, v1, p0}, Lh1/i0;->h(Lh1/i0;Lh1/m;ILi7/e;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
