.class public final synthetic Lb5/c;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lu3/c;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Callable;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb5/c;->a:Ljava/util/concurrent/Callable;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lu3/l;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/c;->a:Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lb5/e;->b(Ljava/util/concurrent/Callable;Lu3/l;)Lu3/l;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
