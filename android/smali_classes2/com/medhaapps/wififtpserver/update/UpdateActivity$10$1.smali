.class Lcom/medhaapps/wififtpserver/update/UpdateActivity$10$1;
.super Ljava/lang/Object;
.source "UpdateActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/medhaapps/wififtpserver/update/UpdateActivity$10;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/medhaapps/wififtpserver/update/UpdateActivity$10;


# direct methods
.method constructor <init>(Lcom/medhaapps/wififtpserver/update/UpdateActivity$10;)V
    .registers 2

    .line 510
    iput-object p1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$10$1;->this$1:Lcom/medhaapps/wififtpserver/update/UpdateActivity$10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .line 514
    :try_start_0
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$10$1;->this$1:Lcom/medhaapps/wififtpserver/update/UpdateActivity$10;

    iget-object v0, v0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$10;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    .line 515
    invoke-virtual {v0}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    move-result-object v0

    .line 516
    new-instance v1, Landroid/content/pm/PackageInstaller$SessionParams;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/content/pm/PackageInstaller$SessionParams;-><init>(I)V

    .line 519
    iget-object v2, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$10$1;->this$1:Lcom/medhaapps/wififtpserver/update/UpdateActivity$10;

    iget-object v2, v2, Lcom/medhaapps/wififtpserver/update/UpdateActivity$10;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    invoke-virtual {v2}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageInstaller$SessionParams;->setAppPackageName(Ljava/lang/String;)V

    .line 520
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageInstaller;->createSession(Landroid/content/pm/PackageInstaller$SessionParams;)I

    move-result v1

    .line 521
    nop

    .line 522
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageInstaller;->openSession(I)Landroid/content/pm/PackageInstaller$Session;

    move-result-object v0

    .line 523
    const-string v3, "base.apk"

    iget-object v2, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$10$1;->this$1:Lcom/medhaapps/wififtpserver/update/UpdateActivity$10;

    iget-object v2, v2, Lcom/medhaapps/wififtpserver/update/UpdateActivity$10;->val$apk:Ljava/io/File;

    .line 524
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v6

    .line 523
    const-wide/16 v4, 0x0

    move-object v2, v0

    invoke-virtual/range {v2 .. v7}, Landroid/content/pm/PackageInstaller$Session;->openWrite(Ljava/lang/String;JJ)Ljava/io/OutputStream;

    move-result-object v2

    .line 525
    new-instance v3, Ljava/io/FileInputStream;

    iget-object v4, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$10$1;->this$1:Lcom/medhaapps/wififtpserver/update/UpdateActivity$10;

    iget-object v4, v4, Lcom/medhaapps/wififtpserver/update/UpdateActivity$10;->val$apk:Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_40} :catch_8b

    .line 527
    const/high16 v4, 0x10000

    :try_start_42
    new-array v4, v4, [B

    .line 529
    :goto_44
    invoke-virtual {v3, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-lez v5, :cond_4f

    .line 530
    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6, v5}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_44

    .line 532
    :cond_4f
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageInstaller$Session;->fsync(Ljava/io/OutputStream;)V
    :try_end_52
    .catchall {:try_start_42 .. :try_end_52} :catchall_83

    .line 534
    :try_start_52
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 535
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 536
    nop

    .line 537
    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$10$1;->this$1:Lcom/medhaapps/wififtpserver/update/UpdateActivity$10;

    iget-object v3, v3, Lcom/medhaapps/wififtpserver/update/UpdateActivity$10;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    const-class v4, Lcom/medhaapps/wififtpserver/update/InstallResultReceiver;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 539
    nop

    .line 540
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_6e

    .line 541
    const/high16 v3, 0xa000000

    goto :goto_70

    .line 540
    :cond_6e
    const/high16 v3, 0x8000000

    .line 543
    :goto_70
    iget-object v4, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$10$1;->this$1:Lcom/medhaapps/wififtpserver/update/UpdateActivity$10;

    iget-object v4, v4, Lcom/medhaapps/wififtpserver/update/UpdateActivity$10;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    invoke-static {v4, v1, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 545
    invoke-virtual {v1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageInstaller$Session;->commit(Landroid/content/IntentSender;)V

    .line 546
    invoke-virtual {v0}, Landroid/content/pm/PackageInstaller$Session;->close()V

    .line 549
    goto :goto_aa

    .line 534
    :catchall_83
    move-exception v0

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 535
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 536
    throw v0
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_8b} :catch_8b

    .line 547
    :catch_8b
    move-exception v0

    .line 548
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$10$1;->this$1:Lcom/medhaapps/wififtpserver/update/UpdateActivity$10;

    iget-object v1, v1, Lcom/medhaapps/wififtpserver/update/UpdateActivity$10;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Installation failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    # invokes: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->postStatus(Ljava/lang/String;)V
    invoke-static {v1, v0}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$1400(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Ljava/lang/String;)V

    .line 550
    :goto_aa
    return-void
.end method
