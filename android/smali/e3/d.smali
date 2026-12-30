.class public abstract Le3/d;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le3/d$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Le3/a;

.field private final d:Le3/a$d;

.field private final e:Lf3/b;

.field private final f:Landroid/os/Looper;

.field private final g:I

.field private final h:Le3/e;

.field private final i:Lf3/m;

.field protected final j:Lf3/e;


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/app/Activity;Le3/a;Le3/a$d;Le3/d$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, Lg3/n;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Api must not be null."

    .line 2
    invoke-static {p3, v0}, Lg3/n;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 3
    invoke-static {p5, v0}, Lg3/n;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Le3/d;->a:Landroid/content/Context;

    .line 5
    invoke-static {}, Lcom/google/android/gms/common/util/m;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    const-class v0, Landroid/content/Context;

    const-string v2, "getAttributionTag"

    .line 6
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    :catch_0
    :cond_0
    iput-object v1, p0, Le3/d;->b:Ljava/lang/String;

    iput-object p3, p0, Le3/d;->c:Le3/a;

    iput-object p4, p0, Le3/d;->d:Le3/a$d;

    .line 8
    iget-object p1, p5, Le3/d$a;->b:Landroid/os/Looper;

    iput-object p1, p0, Le3/d;->f:Landroid/os/Looper;

    .line 9
    invoke-static {p3, p4, v1}, Lf3/b;->a(Le3/a;Le3/a$d;Ljava/lang/String;)Lf3/b;

    move-result-object p1

    iput-object p1, p0, Le3/d;->e:Lf3/b;

    .line 10
    new-instance p3, Lf3/e0;

    invoke-direct {p3, p0}, Lf3/e0;-><init>(Le3/d;)V

    iput-object p3, p0, Le3/d;->h:Le3/e;

    iget-object p3, p0, Le3/d;->a:Landroid/content/Context;

    .line 11
    invoke-static {p3}, Lf3/e;->x(Landroid/content/Context;)Lf3/e;

    move-result-object p3

    iput-object p3, p0, Le3/d;->j:Lf3/e;

    .line 12
    invoke-virtual {p3}, Lf3/e;->m()I

    move-result p4

    iput p4, p0, Le3/d;->g:I

    .line 13
    iget-object p4, p5, Le3/d$a;->a:Lf3/m;

    iput-object p4, p0, Le3/d;->i:Lf3/m;

    if-eqz p2, :cond_1

    .line 14
    instance-of p4, p2, Lcom/google/android/gms/common/api/GoogleApiActivity;

    if-nez p4, :cond_1

    .line 15
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p5

    if-ne p4, p5, :cond_1

    .line 16
    invoke-static {p2, p3, p1}, Lf3/r;->u(Landroid/app/Activity;Lf3/e;Lf3/b;)V

    .line 17
    :cond_1
    invoke-virtual {p3, p0}, Lf3/e;->b(Le3/d;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Le3/a;Le3/a$d;Le3/d$a;)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 18
    invoke-direct/range {v0 .. v5}, Le3/d;-><init>(Landroid/content/Context;Landroid/app/Activity;Le3/a;Le3/a$d;Le3/d$a;)V

    return-void
.end method

.method private final k(ILf3/n;)Lu3/l;
    .locals 6

    .line 1
    new-instance v4, Lu3/m;

    .line 2
    .line 3
    invoke-direct {v4}, Lu3/m;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le3/d;->j:Lf3/e;

    .line 7
    .line 8
    iget-object v5, p0, Le3/d;->i:Lf3/m;

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move v2, p1

    .line 12
    move-object v3, p2

    .line 13
    invoke-virtual/range {v0 .. v5}, Lf3/e;->D(Le3/d;ILf3/n;Lu3/m;Lf3/m;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4}, Lu3/m;->a()Lu3/l;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method


# virtual methods
.method protected c()Lg3/d$a;
    .locals 2

    .line 1
    new-instance v0, Lg3/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lg3/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lg3/d$a;->d(Landroid/accounts/Account;)Lg3/d$a;

    .line 8
    .line 9
    .line 10
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lg3/d$a;->c(Ljava/util/Collection;)Lg3/d$a;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Le3/d;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lg3/d$a;->e(Ljava/lang/String;)Lg3/d$a;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Le3/d;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lg3/d$a;->b(Ljava/lang/String;)Lg3/d$a;

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public d(Lf3/n;)Lu3/l;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Le3/d;->k(ILf3/n;)Lu3/l;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public e(Lf3/n;)Lu3/l;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Le3/d;->k(ILf3/n;)Lu3/l;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final f()Lf3/b;
    .locals 1

    .line 1
    iget-object v0, p0, Le3/d;->e:Lf3/b;

    .line 2
    .line 3
    return-object v0
.end method

.method protected g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Le3/d;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Le3/d;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final i(Landroid/os/Looper;Lf3/z;)Le3/a$f;
    .locals 8

    .line 1
    invoke-virtual {p0}, Le3/d;->c()Lg3/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lg3/d$a;->a()Lg3/d;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object v0, p0, Le3/d;->c:Le3/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Le3/a;->a()Le3/a$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lg3/n;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Le3/a$a;

    .line 21
    .line 22
    iget-object v2, p0, Le3/d;->a:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v5, p0, Le3/d;->d:Le3/a$d;

    .line 25
    .line 26
    move-object v7, p2

    .line 27
    move-object v3, p1

    .line 28
    move-object v6, p2

    .line 29
    invoke-virtual/range {v1 .. v7}, Le3/a$a;->a(Landroid/content/Context;Landroid/os/Looper;Lg3/d;Ljava/lang/Object;Le3/e$a;Le3/e$b;)Le3/a$f;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0}, Le3/d;->g()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    instance-of v0, p1, Lg3/c;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    move-object v0, p1

    .line 44
    check-cast v0, Lg3/c;

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Lg3/c;->setAttributionTag(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    if-eqz p2, :cond_2

    .line 50
    .line 51
    instance-of p2, p1, Lf3/j;

    .line 52
    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {p1}, Landroidx/appcompat/app/g0;->a(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    throw p1

    .line 61
    :cond_2
    :goto_0
    return-object p1
.end method

.method public final j(Landroid/content/Context;Landroid/os/Handler;)Lf3/o0;
    .locals 2

    .line 1
    new-instance v0, Lf3/o0;

    .line 2
    .line 3
    invoke-virtual {p0}, Le3/d;->c()Lg3/d$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lg3/d$a;->a()Lg3/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p1, p2, v1}, Lf3/o0;-><init>(Landroid/content/Context;Landroid/os/Handler;Lg3/d;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
