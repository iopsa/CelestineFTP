.class public final synthetic Ls2/b;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lv2/b$a;


# instance fields
.field public final synthetic a:Ls2/c;

.field public final synthetic b:Lm2/p;

.field public final synthetic c:Lm2/i;


# direct methods
.method public synthetic constructor <init>(Ls2/c;Lm2/p;Lm2/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls2/b;->a:Ls2/c;

    .line 5
    .line 6
    iput-object p2, p0, Ls2/b;->b:Lm2/p;

    .line 7
    .line 8
    iput-object p3, p0, Ls2/b;->c:Lm2/i;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ls2/b;->a:Ls2/c;

    .line 2
    .line 3
    iget-object v1, p0, Ls2/b;->b:Lm2/p;

    .line 4
    .line 5
    iget-object v2, p0, Ls2/b;->c:Lm2/i;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Ls2/c;->b(Ls2/c;Lm2/p;Lm2/i;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
