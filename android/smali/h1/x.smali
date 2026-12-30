.class public abstract Lh1/x;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lh1/y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh1/x$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "identityHash"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "legacyIdentityHash"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lt7/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lh1/x;->a:I

    .line 15
    .line 16
    iput-object p2, p0, Lh1/x;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lh1/x;->c:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public abstract a(Lp1/b;)V
.end method

.method public abstract b(Lp1/b;)V
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/x;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/x;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lh1/x;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public abstract f(Lp1/b;)V
.end method

.method public abstract g(Lp1/b;)V
.end method

.method public abstract h(Lp1/b;)V
.end method

.method public abstract i(Lp1/b;)V
.end method

.method public abstract j(Lp1/b;)Lh1/x$a;
.end method
