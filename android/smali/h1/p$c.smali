.class public final Lh1/p$c;
.super Lh1/t$b;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh1/p;->I(Lh1/c;Ls7/l;)Lh1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ls7/l;


# direct methods
.method constructor <init>(Ls7/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh1/p$c;->a:Ls7/l;

    .line 2
    .line 3
    invoke-direct {p0}, Lh1/t$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f(Lq1/d;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh1/p$c;->a:Ls7/l;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ls7/l;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method
