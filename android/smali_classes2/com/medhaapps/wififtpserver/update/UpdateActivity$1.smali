.class Lcom/medhaapps/wififtpserver/update/UpdateActivity$1;
.super Ljava/lang/Object;
.source "UpdateActivity.java"

# interfaces
.implements Lcom/medhaapps/wififtpserver/update/InstallResultReceiver$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/medhaapps/wififtpserver/update/UpdateActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;


# direct methods
.method constructor <init>(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)V
    .registers 2

    .line 67
    iput-object p1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$1;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInstallResult(ZZLjava/lang/String;)V
    .registers 5

    .line 72
    iget-object p2, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$1;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    # getter for: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->ui:Landroid/os/Handler;
    invoke-static {p2}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$600(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)Landroid/os/Handler;

    move-result-object p2

    new-instance v0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$1$1;

    invoke-direct {v0, p0, p3, p1}, Lcom/medhaapps/wififtpserver/update/UpdateActivity$1$1;-><init>(Lcom/medhaapps/wififtpserver/update/UpdateActivity$1;Ljava/lang/String;Z)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 90
    return-void
.end method
