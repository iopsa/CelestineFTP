.class public final Lg3/d$a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/accounts/Account;

.field private b:Lp/b;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ls3/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ls3/a;->k:Ls3/a;

    .line 5
    .line 6
    iput-object v0, p0, Lg3/d$a;->e:Ls3/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lg3/d;
    .locals 10

    .line 1
    new-instance v0, Lg3/d;

    .line 2
    .line 3
    iget-object v1, p0, Lg3/d$a;->a:Landroid/accounts/Account;

    .line 4
    .line 5
    iget-object v2, p0, Lg3/d$a;->b:Lp/b;

    .line 6
    .line 7
    iget-object v6, p0, Lg3/d$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v7, p0, Lg3/d$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v8, p0, Lg3/d$a;->e:Ls3/a;

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct/range {v0 .. v9}, Lg3/d;-><init>(Landroid/accounts/Account;Ljava/util/Set;Ljava/util/Map;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;Ls3/a;Z)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lg3/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lg3/d$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ljava/util/Collection;)Lg3/d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lg3/d$a;->b:Lp/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lp/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lp/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lg3/d$a;->b:Lp/b;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lg3/d$a;->b:Lp/b;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lp/b;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final d(Landroid/accounts/Account;)Lg3/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lg3/d$a;->a:Landroid/accounts/Account;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lg3/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lg3/d$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
