.class public final Lm0/b;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ll0/e;


# instance fields
.field private final a:Ls7/l;


# direct methods
.method public constructor <init>(Ls7/l;)V
    .locals 1

    .line 1
    const-string v0, "produceNewData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lm0/b;->a:Ls7/l;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ll0/d;Li7/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p2, p0, Lm0/b;->a:Ls7/l;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ls7/l;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
