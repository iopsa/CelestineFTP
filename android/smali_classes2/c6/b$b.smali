.class final Lc6/b$b;
.super Lk7/d;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc6/b;->c(Li7/e;)Ljava/lang/Object;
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

.field q:Ljava/lang/Object;

.field r:Ljava/lang/Object;

.field synthetic s:Ljava/lang/Object;

.field final synthetic t:Lc6/b;

.field u:I


# direct methods
.method constructor <init>(Lc6/b;Li7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc6/b$b;->t:Lc6/b;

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
    iput-object p1, p0, Lc6/b$b;->s:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lc6/b$b;->u:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lc6/b$b;->u:I

    .line 9
    .line 10
    iget-object p1, p0, Lc6/b$b;->t:Lc6/b;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lc6/b;->c(Li7/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
