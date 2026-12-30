.class final Ll2/i$b;
.super Ll2/s$a;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll2/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private a:Ll2/r;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll2/s$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Ll2/s;
    .locals 3

    .line 1
    new-instance v0, Ll2/i;

    .line 2
    .line 3
    iget-object v1, p0, Ll2/i$b;->a:Ll2/r;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ll2/i;-><init>(Ll2/r;Ll2/i$a;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public b(Ll2/r;)Ll2/s$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ll2/i$b;->a:Ll2/r;

    .line 2
    .line 3
    return-object p0
.end method
