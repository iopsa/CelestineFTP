.class Lx8/d$b;
.super Lx8/e;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx8/d;->L()Lg9/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lx8/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Lx8/d;Lg9/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx8/d$b;->l:Lx8/d;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lx8/e;-><init>(Lg9/x;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected h(Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lx8/d$b;->l:Lx8/d;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p1, Lx8/d;->v:Z

    .line 5
    .line 6
    return-void
.end method
