.class public final synthetic Ls2/a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Ls2/c;

.field public final synthetic k:Lm2/p;

.field public final synthetic l:Lk2/j;

.field public final synthetic m:Lm2/i;


# direct methods
.method public synthetic constructor <init>(Ls2/c;Lm2/p;Lk2/j;Lm2/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls2/a;->i:Ls2/c;

    .line 5
    .line 6
    iput-object p2, p0, Ls2/a;->k:Lm2/p;

    .line 7
    .line 8
    iput-object p3, p0, Ls2/a;->l:Lk2/j;

    .line 9
    .line 10
    iput-object p4, p0, Ls2/a;->m:Lm2/i;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls2/a;->i:Ls2/c;

    .line 2
    .line 3
    iget-object v1, p0, Ls2/a;->k:Lm2/p;

    .line 4
    .line 5
    iget-object v2, p0, Ls2/a;->l:Lk2/j;

    .line 6
    .line 7
    iget-object v3, p0, Ls2/a;->m:Lm2/i;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Ls2/c;->c(Ls2/c;Lm2/p;Lk2/j;Lm2/i;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
