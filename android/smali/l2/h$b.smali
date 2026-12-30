.class final Ll2/h$b;
.super Ll2/r$a;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll2/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/Integer;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll2/r$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Ll2/r;
    .locals 3

    .line 1
    new-instance v0, Ll2/h;

    .line 2
    .line 3
    iget-object v1, p0, Ll2/h$b;->a:Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ll2/h;-><init>(Ljava/lang/Integer;Ll2/h$a;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public b(Ljava/lang/Integer;)Ll2/r$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ll2/h$b;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method
