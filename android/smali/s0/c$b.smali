.class Ls0/c$b;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Ls0/c;


# direct methods
.method private constructor <init>(Ls0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls0/c$b;->a:Ls0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ls0/c;Ls0/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ls0/c$b;-><init>(Ls0/c;)V

    return-void
.end method


# virtual methods
.method a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls0/c$b;->a:Ls0/c;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iput-wide v1, v0, Ls0/c;->f:J

    .line 8
    .line 9
    iget-object v0, p0, Ls0/c$b;->a:Ls0/c;

    .line 10
    .line 11
    iget-wide v1, v0, Ls0/c;->f:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ls0/c;->f(J)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ls0/c$b;->a:Ls0/c;

    .line 17
    .line 18
    iget-object v0, v0, Ls0/c;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Ls0/c$b;->a:Ls0/c;

    .line 27
    .line 28
    invoke-static {v0}, Ls0/c;->c(Ls0/c;)Ls0/j;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Ls0/c$b;->a:Ls0/c;

    .line 33
    .line 34
    invoke-static {v1}, Ls0/c;->b(Ls0/c;)Ljava/lang/Runnable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Ls0/j;->a(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
