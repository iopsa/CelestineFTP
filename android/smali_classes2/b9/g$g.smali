.class public Lb9/g$g;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb9/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field a:Ljava/net/Socket;

.field b:Ljava/lang/String;

.field c:Lg9/g;

.field d:Lg9/f;

.field e:Lb9/g$h;

.field f:Lb9/l;

.field g:Z

.field h:I


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lb9/g$h;->a:Lb9/g$h;

    .line 5
    .line 6
    iput-object v0, p0, Lb9/g$g;->e:Lb9/g$h;

    .line 7
    .line 8
    sget-object v0, Lb9/l;->a:Lb9/l;

    .line 9
    .line 10
    iput-object v0, p0, Lb9/g$g;->f:Lb9/l;

    .line 11
    .line 12
    iput-boolean p1, p0, Lb9/g$g;->g:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Lb9/g;
    .locals 1

    .line 1
    new-instance v0, Lb9/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lb9/g;-><init>(Lb9/g$g;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b(Lb9/g$h;)Lb9/g$g;
    .locals 0

    .line 1
    iput-object p1, p0, Lb9/g$g;->e:Lb9/g$h;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(I)Lb9/g$g;
    .locals 0

    .line 1
    iput p1, p0, Lb9/g$g;->h:I

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ljava/net/Socket;Ljava/lang/String;Lg9/g;Lg9/f;)Lb9/g$g;
    .locals 0

    .line 1
    iput-object p1, p0, Lb9/g$g;->a:Ljava/net/Socket;

    .line 2
    .line 3
    iput-object p2, p0, Lb9/g$g;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lb9/g$g;->c:Lg9/g;

    .line 6
    .line 7
    iput-object p4, p0, Lb9/g$g;->d:Lg9/f;

    .line 8
    .line 9
    return-object p0
.end method
