.class public Lcom/medhaapps/wififtpserver/update/InstallResultReceiver;
.super Landroid/content/BroadcastReceiver;
.source "InstallResultReceiver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/medhaapps/wififtpserver/update/InstallResultReceiver$Callback;
    }
.end annotation


# static fields
.field public static callback:Lcom/medhaapps/wififtpserver/update/InstallResultReceiver$Callback;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 14
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 9

    .line 24
    const-string v0, "android.content.pm.extra.STATUS"

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 26
    const/4 v2, -0x1

    if-ne v0, v2, :cond_1d

    .line 27
    const-string v0, "android.intent.extra.INTENT"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    .line 28
    if-eqz p2, :cond_1c

    .line 29
    const/high16 v0, 0x10000000

    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 30
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 32
    :cond_1c
    return-void

    .line 34
    :cond_1d
    const/4 v2, 0x0

    if-nez v0, :cond_22

    move v3, v1

    goto :goto_23

    :cond_22
    move v3, v2

    .line 35
    :goto_23
    const/4 v4, 0x3

    if-ne v0, v4, :cond_27

    move v2, v1

    .line 36
    :cond_27
    const-string v0, "android.content.pm.extra.STATUS_MESSAGE"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 38
    if-eqz v3, :cond_36

    .line 39
    nop

    .line 40
    invoke-static {p1}, Lcom/medhaapps/wififtpserver/update/UpdateCache;->clearAll(Landroid/content/Context;)V

    const-string p2, "Update installed."

    goto :goto_6c

    .line 41
    :cond_36
    if-eqz v2, :cond_3b

    .line 42
    const-string p2, "Installation cancelled."

    goto :goto_6c

    .line 44
    :cond_3b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Installation failed"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 45
    if-eqz p2, :cond_62

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_62

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ": "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_64

    :cond_62
    const-string p2, "."

    :goto_64
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 47
    :goto_6c
    sget-object v0, Lcom/medhaapps/wififtpserver/update/InstallResultReceiver;->callback:Lcom/medhaapps/wififtpserver/update/InstallResultReceiver$Callback;

    .line 48
    if-eqz v0, :cond_74

    .line 49
    invoke-interface {v0, v3, v2, p2}, Lcom/medhaapps/wififtpserver/update/InstallResultReceiver$Callback;->onInstallResult(ZZLjava/lang/String;)V

    goto :goto_7b

    .line 51
    :cond_74
    invoke-static {p1, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 53
    :goto_7b
    return-void
.end method
