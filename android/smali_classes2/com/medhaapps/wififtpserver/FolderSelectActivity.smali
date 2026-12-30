.class public Lcom/medhaapps/wififtpserver/FolderSelectActivity;
.super Landroidx/appcompat/app/d;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private K:Landroidx/recyclerview/widget/RecyclerView;

.field private L:Lcom/google/android/material/navigation/NavigationView;

.field private M:Landroid/content/SharedPreferences;

.field private N:Lu6/j;

.field private O:Lu6/a;

.field private P:Ljava/util/concurrent/ExecutorService;

.field private Q:Ljava/util/Stack;

.field private R:Landroidx/drawerlayout/widget/DrawerLayout;

.field private S:[Ly6/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/d;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Stack;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->Q:Ljava/util/Stack;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic i0(Lcom/medhaapps/wififtpserver/FolderSelectActivity;Landroid/view/MenuItem;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->S:[Ly6/a;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_1

    .line 19
    .line 20
    aget-object v3, v0, v2

    .line 21
    .line 22
    invoke-virtual {v3}, Ly6/a;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iget-object v4, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->Q:Ljava/util/Stack;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->Q:Ljava/util/Stack;

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->P:Ljava/util/concurrent/ExecutorService;

    .line 43
    .line 44
    new-instance v5, Lu6/g;

    .line 45
    .line 46
    invoke-virtual {v3}, Ly6/a;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {v5, p0, v3}, Lu6/g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p0, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->R:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->i()V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    return p0
.end method

.method public static synthetic j0(Lcom/medhaapps/wififtpserver/FolderSelectActivity;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/content/Intent;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->Q:Ljava/util/Stack;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ly6/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Ly6/a;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "Selected folder is: "

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "FolderSelectActivity"

    .line 39
    .line 40
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    const-string v1, "selected_folder"

    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const/4 v0, -0x1

    .line 49
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private k0()V
    .locals 4

    .line 1
    sget v0, Lw6/b;->d:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lu6/j;

    .line 22
    .line 23
    invoke-direct {v2}, Lu6/j;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->N:Lu6/j;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 29
    .line 30
    .line 31
    sget v2, Lw6/b;->c:I

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    iput-object v2, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->K:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v2, p0, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->K:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lu6/a;

    .line 56
    .line 57
    invoke-direct {v0}, Lu6/a;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->O:Lu6/a;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->K:Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private l0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->X()Landroidx/appcompat/app/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->u(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->X()Landroidx/appcompat/app/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->r(Z)V

    .line 14
    .line 15
    .line 16
    sget v0, Lw6/b;->b:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->R:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 25
    .line 26
    new-instance v1, Landroidx/appcompat/app/b;

    .line 27
    .line 28
    sget v2, Lw6/d;->a:I

    .line 29
    .line 30
    invoke-direct {v1, p0, v0, v2, v2}, Landroidx/appcompat/app/b;-><init>(Landroid/app/Activity;Landroidx/drawerlayout/widget/DrawerLayout;II)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->R:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->a(Landroidx/drawerlayout/widget/DrawerLayout$e;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/appcompat/app/b;->i()V

    .line 39
    .line 40
    .line 41
    sget v0, Lw6/b;->f:I

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/google/android/material/navigation/NavigationView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->L:Lcom/google/android/material/navigation/NavigationView;

    .line 50
    .line 51
    new-instance v1, Lu6/i;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lu6/i;-><init>(Lcom/medhaapps/wififtpserver/FolderSelectActivity;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationView;->setNavigationItemSelectedListener(Lcom/google/android/material/navigation/NavigationView$d;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->R:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->J()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->R:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->d()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->Q:Ljava/util/Stack;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-gt v0, v1, :cond_1

    .line 23
    .line 24
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->Q:Ljava/util/Stack;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->P:Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    new-instance v1, Lu6/g;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->Q:Ljava/util/Stack;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ly6/a;

    .line 44
    .line 45
    invoke-virtual {v2}, Ly6/a;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {v1, p0, v2}, Lu6/g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onBreadcrumbSelected(Ljava/lang/Integer;)V
    .locals 2
    .annotation runtime La7/h;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->Q:Ljava/util/Stack;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->Q:Ljava/util/Stack;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    :goto_0
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    if-ge p1, v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->Q:Ljava/util/Stack;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->P:Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    new-instance v0, Lu6/g;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->Q:Ljava/util/Stack;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ly6/a;

    .line 47
    .line 48
    invoke-virtual {v1}, Ly6/a;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v0, p0, v1}, Lu6/g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/j;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->M:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    const-string v0, "pref_theme"

    .line 11
    .line 12
    const-string v1, "0"

    .line 13
    .line 14
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lu6/r;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget p1, Lw6/c;->a:I

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->setContentView(I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->l0()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->k0()V

    .line 30
    .line 31
    .line 32
    new-instance p1, Ly6/a;

    .line 33
    .line 34
    invoke-direct {p1}, Ly6/a;-><init>()V

    .line 35
    .line 36
    .line 37
    sget v0, Lw6/d;->b:I

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Ly6/a;->d(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "/storage/emulated/0"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ly6/a;->f(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->Q:Ljava/util/Stack;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->P:Ljava/util/concurrent/ExecutorService;

    .line 61
    .line 62
    sget p1, Lw6/b;->a:I

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroid/widget/Button;

    .line 69
    .line 70
    new-instance v0, Lu6/h;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lu6/h;-><init>(Lcom/medhaapps/wififtpserver/FolderSelectActivity;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->P:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->P:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/d;->onDestroy()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onFolderCrawlSelected(Ly6/a;)V
    .locals 2
    .annotation runtime La7/h;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ly6/a;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->Q:Ljava/util/Stack;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->P:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    new-instance v1, Lu6/g;

    .line 17
    .line 18
    invoke-virtual {p1}, Ly6/a;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v1, p0, p1}, Lu6/g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onFoldersUpdate(Ljava/util/ArrayList;)V
    .locals 1
    .annotation runtime La7/h;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ly6/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->N:Lu6/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu6/j;->E(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->O:Lu6/a;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->Q:Ljava/util/Stack;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lu6/a;->D(Ljava/util/Stack;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->N:Lu6/j;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->l()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->O:Lu6/a;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->l()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->K:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->Q:Ljava/util/Stack;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->t1(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->R:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->J()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->R:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->d()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->R:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 30
    .line 31
    const v0, 0x800003

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->M(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    const/4 p1, 0x1

    .line 38
    return p1
.end method

.method protected onPause()V
    .locals 1

    .line 1
    sget-object v0, Lu6/d;->b:La7/b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, La7/b;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroidx/fragment/app/j;->onPause()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lu6/d;->b:La7/b;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, La7/b;->j(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->P:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    new-instance v1, Lu6/g;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->Q:Ljava/util/Stack;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ly6/a;

    .line 20
    .line 21
    invoke-virtual {v2}, Ly6/a;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, p0, v2}, Lu6/g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->P:Ljava/util/concurrent/ExecutorService;

    .line 32
    .line 33
    new-instance v1, Lu6/m;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lu6/m;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onRootFoldersCrawled([Ly6/a;)V
    .locals 5
    .annotation runtime La7/h;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->L:Lcom/google/android/material/navigation/NavigationView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    array-length v1, p1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_0

    .line 15
    .line 16
    aget-object v3, p1, v2

    .line 17
    .line 18
    invoke-virtual {v3}, Ly6/a;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v0, v3}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget v4, Lw6/a;->c:I

    .line 27
    .line 28
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput-object p1, p0, Lcom/medhaapps/wififtpserver/FolderSelectActivity;->S:[Ly6/a;

    .line 35
    .line 36
    return-void
.end method
