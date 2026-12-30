.class public Lf3/n$a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf3/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lf3/l;

.field private b:Z

.field private c:[Ld3/d;

.field private d:I


# direct methods
.method synthetic constructor <init>(Lf3/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lf3/n$a;->b:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lf3/n$a;->d:I

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic f(Lf3/n$a;)Lf3/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lf3/n$a;->a:Lf3/l;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()Lf3/n;
    .locals 4

    .line 1
    iget-object v0, p0, Lf3/n$a;->a:Lf3/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const-string v1, "execute parameter required"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lg3/n;->b(ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lf3/p0;

    .line 14
    .line 15
    iget-object v1, p0, Lf3/n$a;->c:[Ld3/d;

    .line 16
    .line 17
    iget-boolean v2, p0, Lf3/n$a;->b:Z

    .line 18
    .line 19
    iget v3, p0, Lf3/n$a;->d:I

    .line 20
    .line 21
    invoke-direct {v0, p0, v1, v2, v3}, Lf3/p0;-><init>(Lf3/n$a;[Ld3/d;ZI)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public b(Lf3/l;)Lf3/n$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lf3/n$a;->a:Lf3/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Z)Lf3/n$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lf3/n$a;->b:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public varargs d([Ld3/d;)Lf3/n$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lf3/n$a;->c:[Ld3/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(I)Lf3/n$a;
    .locals 0

    .line 1
    iput p1, p0, Lf3/n$a;->d:I

    .line 2
    .line 3
    return-object p0
.end method
