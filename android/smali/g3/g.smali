.class public abstract Lg3/g;
.super Lg3/c;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Le3/a$f;


# instance fields
.field private final E:Lg3/d;

.field private final F:Ljava/util/Set;

.field private final G:Landroid/accounts/Account;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILg3/d;Le3/e$a;Le3/e$b;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lg3/g;-><init>(Landroid/content/Context;Landroid/os/Looper;ILg3/d;Lf3/d;Lf3/k;)V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILg3/d;Lf3/d;Lf3/k;)V
    .locals 9

    .line 2
    invoke-static {p1}, Lg3/h;->a(Landroid/content/Context;)Lg3/h;

    move-result-object v3

    .line 3
    invoke-static {}, Ld3/g;->m()Ld3/g;

    move-result-object v4

    .line 4
    invoke-static {p5}, Lg3/n;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    move-object v7, p5

    check-cast v7, Lf3/d;

    .line 5
    invoke-static {p6}, Lg3/n;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    move-object v8, p5

    check-cast v8, Lf3/k;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    move-object v6, p4

    .line 6
    invoke-direct/range {v0 .. v8}, Lg3/g;-><init>(Landroid/content/Context;Landroid/os/Looper;Lg3/h;Ld3/g;ILg3/d;Lf3/d;Lf3/k;)V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lg3/h;Ld3/g;ILg3/d;Lf3/d;Lf3/k;)V
    .locals 9

    move-object/from16 v0, p7

    move-object/from16 v1, p8

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v6, v2

    goto :goto_0

    .line 7
    :cond_0
    new-instance v3, Lg3/c0;

    invoke-direct {v3, v0}, Lg3/c0;-><init>(Lf3/d;)V

    move-object v6, v3

    :goto_0
    if-nez v1, :cond_1

    :goto_1
    move-object v7, v2

    goto :goto_2

    .line 8
    :cond_1
    new-instance v2, Lg3/d0;

    invoke-direct {v2, v1}, Lg3/d0;-><init>(Lf3/k;)V

    goto :goto_1

    .line 9
    :goto_2
    invoke-virtual {p6}, Lg3/d;->h()Ljava/lang/String;

    move-result-object v8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 10
    invoke-direct/range {v0 .. v8}, Lg3/c;-><init>(Landroid/content/Context;Landroid/os/Looper;Lg3/h;Ld3/h;ILg3/c$a;Lg3/c$b;Ljava/lang/String;)V

    iput-object p6, p0, Lg3/g;->E:Lg3/d;

    .line 11
    invoke-virtual {p6}, Lg3/d;->a()Landroid/accounts/Account;

    move-result-object v2

    iput-object v2, p0, Lg3/g;->G:Landroid/accounts/Account;

    .line 12
    invoke-virtual {p6}, Lg3/d;->c()Ljava/util/Set;

    move-result-object v1

    invoke-direct {p0, v1}, Lg3/g;->K(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, p0, Lg3/g;->F:Ljava/util/Set;

    return-void
.end method

.method private final K(Ljava/util/Set;)Ljava/util/Set;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lg3/g;->J(Ljava/util/Set;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/google/android/gms/common/api/Scope;

    .line 20
    .line 21
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "Expanding scopes is not permitted, use implied scopes instead"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    return-object v0
.end method


# virtual methods
.method protected J(Ljava/util/Set;)Ljava/util/Set;
    .locals 0

    .line 1
    return-object p1
.end method

.method public a()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg3/c;->requiresSignIn()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lg3/g;->F:Ljava/util/Set;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 11
    .line 12
    return-object v0
.end method

.method protected final g()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getAccount()Landroid/accounts/Account;
    .locals 1

    .line 1
    iget-object v0, p0, Lg3/g;->G:Landroid/accounts/Account;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final j()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lg3/g;->F:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method
