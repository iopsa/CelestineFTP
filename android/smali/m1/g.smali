.class public final Lm1/g;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lq1/e;
.implements Lh1/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm1/g$a;,
        Lm1/g$b;,
        Lm1/g$c;
    }
.end annotation


# instance fields
.field private final i:Lq1/e;

.field private final k:Lm1/b;

.field private final l:Lm1/g$a;


# direct methods
.method public constructor <init>(Lq1/e;Lm1/b;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "autoCloser"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lm1/g;->i:Lq1/e;

    .line 15
    .line 16
    iput-object p2, p0, Lm1/g;->k:Lm1/b;

    .line 17
    .line 18
    new-instance p1, Lm1/g$a;

    .line 19
    .line 20
    invoke-direct {p1, p2}, Lm1/g$a;-><init>(Lm1/b;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lm1/g;->l:Lm1/g$a;

    .line 24
    .line 25
    invoke-virtual {p0}, Lm1/g;->h()Lq1/e;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, p1}, Lm1/b;->l(Lq1/e;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public X()Lq1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lm1/g;->l:Lm1/g$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm1/g$a;->B()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm1/g;->l:Lm1/g$a;

    .line 7
    .line 8
    return-object v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm1/g;->l:Lm1/g$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm1/g$a;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lm1/g;->i:Lq1/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lq1/e;->getDatabaseName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h()Lq1/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lm1/g;->i:Lq1/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lm1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lm1/g;->k:Lm1/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public setWriteAheadLoggingEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm1/g;->i:Lq1/e;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lq1/e;->setWriteAheadLoggingEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
