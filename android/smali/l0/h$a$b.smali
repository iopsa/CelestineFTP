.class final Ll0/h$a$b;
.super Lk7/d;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll0/h$a;->c(Ljava/util/List;Ll0/s;Li7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field m:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field synthetic o:Ljava/lang/Object;

.field final synthetic p:Ll0/h$a;

.field q:I


# direct methods
.method constructor <init>(Ll0/h$a;Li7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll0/h$a$b;->p:Ll0/h$a;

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
    iput-object p1, p0, Ll0/h$a$b;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ll0/h$a$b;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ll0/h$a$b;->q:I

    .line 9
    .line 10
    iget-object p1, p0, Ll0/h$a$b;->p:Ll0/h$a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Ll0/h$a;->a(Ll0/h$a;Ljava/util/List;Ll0/s;Li7/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
