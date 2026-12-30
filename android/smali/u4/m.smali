.class public final synthetic Lu4/m;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Lu4/d0;

.field public final synthetic k:Lt5/b;


# direct methods
.method public synthetic constructor <init>(Lu4/d0;Lt5/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu4/m;->i:Lu4/d0;

    .line 5
    .line 6
    iput-object p2, p0, Lu4/m;->k:Lt5/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu4/m;->i:Lu4/d0;

    .line 2
    .line 3
    iget-object v1, p0, Lu4/m;->k:Lt5/b;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lu4/o;->j(Lu4/d0;Lt5/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
