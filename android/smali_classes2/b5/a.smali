.class public final synthetic Lb5/a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lu3/c;


# instance fields
.field public final synthetic a:Lu3/m;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lu3/b;


# direct methods
.method public synthetic constructor <init>(Lu3/m;Ljava/util/concurrent/atomic/AtomicBoolean;Lu3/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb5/a;->a:Lu3/m;

    .line 5
    .line 6
    iput-object p2, p0, Lb5/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    iput-object p3, p0, Lb5/a;->c:Lu3/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lu3/l;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lb5/a;->a:Lu3/m;

    .line 2
    .line 3
    iget-object v1, p0, Lb5/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    iget-object v2, p0, Lb5/a;->c:Lu3/b;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lb5/b;->a(Lu3/m;Ljava/util/concurrent/atomic/AtomicBoolean;Lu3/b;Lu3/l;)Lu3/l;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
