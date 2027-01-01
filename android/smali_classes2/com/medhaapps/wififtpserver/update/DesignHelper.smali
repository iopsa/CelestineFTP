.class public final Lcom/medhaapps/wififtpserver/update/DesignHelper;
.super Ljava/lang/Object;
.source "DesignHelper.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    return-void
.end method

.method static synthetic access$000(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    .registers 2

    .line 23
    invoke-static {p0, p1}, Lcom/medhaapps/wififtpserver/update/DesignHelper;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    .registers 5

    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 29
    const-string v2, "id"

    invoke-virtual {v0, p1, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 31
    if-nez p1, :cond_12

    const/4 p0, 0x0

    goto :goto_16

    :cond_12
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    :goto_16
    return-object p0
.end method

.method public static install(Landroid/app/Activity;)V
    .registers 4

    .line 36
    :try_start_0
    invoke-static {p0}, Lcom/medhaapps/wififtpserver/update/UpdateCache;->cleanupIfInstalled(Landroid/content/Context;)V

    .line 38
    const-string v0, "designVersion"

    invoke-static {p0, v0}, Lcom/medhaapps/wififtpserver/update/DesignHelper;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 39
    if-eqz v0, :cond_27

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "v"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, Lcom/medhaapps/wififtpserver/update/UpdateCache;->installedVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    :cond_27
    const-string v0, "designSettings"

    invoke-static {p0, v0}, Lcom/medhaapps/wififtpserver/update/DesignHelper;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 44
    if-eqz v0, :cond_37

    .line 45
    new-instance v1, Lcom/medhaapps/wififtpserver/update/DesignHelper$1;

    invoke-direct {v1, p0}, Lcom/medhaapps/wififtpserver/update/DesignHelper$1;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    :cond_37
    const-string v0, "designAddress"

    invoke-static {p0, v0}, Lcom/medhaapps/wififtpserver/update/DesignHelper;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 57
    if-eqz v0, :cond_49

    .line 58
    new-instance v1, Lcom/medhaapps/wififtpserver/update/DesignHelper$2;

    invoke-direct {v1, v0, p0}, Lcom/medhaapps/wififtpserver/update/DesignHelper$2;-><init>(Landroid/widget/TextView;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    :cond_49
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/medhaapps/wififtpserver/update/DesignHelper;->sync(Landroid/app/Activity;Z)V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4d} :catch_4e

    .line 79
    goto :goto_4f

    .line 77
    :catch_4e
    move-exception p0

    .line 80
    :goto_4f
    return-void
.end method

.method public static sync(Landroid/app/Activity;Z)V
    .registers 3

    .line 84
    new-instance v0, Lcom/medhaapps/wififtpserver/update/DesignHelper$3;

    invoke-direct {v0, p0, p1}, Lcom/medhaapps/wififtpserver/update/DesignHelper$3;-><init>(Landroid/app/Activity;Z)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 143
    return-void
.end method
