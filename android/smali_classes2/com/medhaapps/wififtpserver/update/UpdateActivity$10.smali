.class Lcom/medhaapps/wififtpserver/update/UpdateActivity$10;
.super Ljava/lang/Object;
.source "UpdateActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/medhaapps/wififtpserver/update/UpdateActivity;->install(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

.field final synthetic val$apk:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Ljava/io/File;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 494
    iput-object p1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$10;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    iput-object p2, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$10;->val$apk:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 497
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_45

    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$10;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    .line 498
    invoke-virtual {v0}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    move-result v0

    if-nez v0, :cond_45

    .line 499
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$10;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    const-string v1, "Allow Celestine FTP to install updates, then tap Download and install again."

    # invokes: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->setStatus(Ljava/lang/String;)V
    invoke-static {v0, v1}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$100(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Ljava/lang/String;)V

    .line 502
    :try_start_19
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "package:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$10;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    .line 504
    invoke-virtual {v3}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 505
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$10;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    invoke-virtual {v1, v0}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_42} :catch_43

    .line 507
    goto :goto_44

    .line 506
    :catch_43
    move-exception v0

    .line 508
    :goto_44
    return-void

    .line 510
    :cond_45
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/medhaapps/wififtpserver/update/UpdateActivity$10$1;

    invoke-direct {v1, p0}, Lcom/medhaapps/wififtpserver/update/UpdateActivity$10$1;-><init>(Lcom/medhaapps/wififtpserver/update/UpdateActivity$10;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 551
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 552
    return-void
.end method
