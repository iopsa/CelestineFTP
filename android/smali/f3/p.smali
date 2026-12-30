.class final Lf3/p;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lu3/f;


# instance fields
.field final synthetic a:Lu3/m;

.field final synthetic b:Lf3/q;


# direct methods
.method constructor <init>(Lf3/q;Lu3/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf3/p;->b:Lf3/q;

    .line 2
    .line 3
    iput-object p2, p0, Lf3/p;->a:Lu3/m;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lu3/l;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lf3/p;->b:Lf3/q;

    .line 2
    .line 3
    invoke-static {p1}, Lf3/q;->a(Lf3/q;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lf3/p;->a:Lu3/m;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method
