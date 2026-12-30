.class Lm4/h$a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lm4/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm4/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lm4/h;


# direct methods
.method constructor <init>(Lm4/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm4/h$a;->a:Lm4/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lm4/d;)Lm4/d;
    .locals 2

    .line 1
    instance-of v0, p1, Lm4/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    new-instance v0, Lm4/b;

    .line 7
    .line 8
    iget-object v1, p0, Lm4/h$a;->a:Lm4/h;

    .line 9
    .line 10
    invoke-static {v1}, Lm4/h;->b(Lm4/h;)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    neg-float v1, v1

    .line 15
    invoke-direct {v0, v1, p1}, Lm4/b;-><init>(FLm4/d;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
