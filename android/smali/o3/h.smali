.class public final synthetic Lo3/h;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Lo3/l;

.field public final synthetic k:Lu3/m;


# direct methods
.method public synthetic constructor <init>(Lo3/l;Lu3/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo3/h;->i:Lo3/l;

    .line 5
    .line 6
    iput-object p2, p0, Lo3/h;->k:Lu3/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo3/h;->i:Lo3/l;

    .line 2
    .line 3
    iget-object v1, p0, Lo3/h;->k:Lu3/m;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lo3/l;->e(Lu3/m;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
