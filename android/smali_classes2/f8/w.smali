.class final Lf8/w;
.super Lf8/a;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private final i:Ls7/p;


# direct methods
.method public constructor <init>(Ls7/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf8/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf8/w;->i:Ls7/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Lf8/f;Li7/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lf8/w;->i:Ls7/p;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ls7/p;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lj7/b;->e()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Ld7/a0;->a:Ld7/a0;

    .line 15
    .line 16
    return-object p1
.end method
