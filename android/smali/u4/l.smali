.class public final synthetic Lu4/l;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lt5/b;


# instance fields
.field public final synthetic a:Lu4/o;

.field public final synthetic b:Lu4/c;


# direct methods
.method public synthetic constructor <init>(Lu4/o;Lu4/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu4/l;->a:Lu4/o;

    .line 5
    .line 6
    iput-object p2, p0, Lu4/l;->b:Lu4/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lu4/l;->a:Lu4/o;

    .line 2
    .line 3
    iget-object v1, p0, Lu4/l;->b:Lu4/c;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lu4/o;->i(Lu4/o;Lu4/c;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
