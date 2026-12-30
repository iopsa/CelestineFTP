.class public final Ll0/o0;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Li7/i$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll0/o0$a;
    }
.end annotation


# static fields
.field public static final l:Ll0/o0$a;

.field private static final m:Ljava/lang/String;


# instance fields
.field private final i:Ll0/o0;

.field private final k:Ll0/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll0/o0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ll0/o0$a;-><init>(Lt7/h;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ll0/o0;->l:Ll0/o0$a;

    .line 8
    .line 9
    const-string v0, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    .line 10
    .line 11
    sput-object v0, Ll0/o0;->m:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ll0/o0;Ll0/k;)V
    .locals 1

    .line 1
    const-string v0, "instance"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ll0/o0;->i:Ll0/o0;

    .line 10
    .line 11
    iput-object p2, p0, Ll0/o0;->k:Ll0/k;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public I(Li7/i$c;)Li7/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li7/i$b$a;->c(Li7/i$b;Li7/i$c;)Li7/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final a(Ll0/i;)V
    .locals 1

    .line 1
    const-string v0, "candidate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll0/o0;->k:Ll0/k;

    .line 7
    .line 8
    if-eq v0, p1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ll0/o0;->i:Ll0/o0;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ll0/o0;->a(Ll0/i;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    sget-object v0, Ll0/o0;->m:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public d0(Li7/i;)Li7/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li7/i$b$a;->d(Li7/i$b;Li7/i;)Li7/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getKey()Li7/i$c;
    .locals 1

    .line 1
    sget-object v0, Ll0/o0$a$a;->i:Ll0/o0$a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Li7/i$c;)Li7/i$b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li7/i$b$a;->b(Li7/i$b;Li7/i$c;)Li7/i$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public x(Ljava/lang/Object;Ls7/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Li7/i$b$a;->a(Li7/i$b;Ljava/lang/Object;Ls7/p;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
