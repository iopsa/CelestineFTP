.class Lcom/medhaapps/wififtpserver/update/UpdateActivity$1$1;
.super Ljava/lang/Object;
.source "UpdateActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/medhaapps/wififtpserver/update/UpdateActivity$1;->onInstallResult(ZZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/medhaapps/wififtpserver/update/UpdateActivity$1;

.field final synthetic val$message:Ljava/lang/String;

.field final synthetic val$success:Z


# direct methods
.method constructor <init>(Lcom/medhaapps/wififtpserver/update/UpdateActivity$1;Ljava/lang/String;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 72
    iput-object p1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$1$1;->this$1:Lcom/medhaapps/wififtpserver/update/UpdateActivity$1;

    iput-object p2, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$1$1;->val$message:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$1$1;->val$success:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 75
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$1$1;->this$1:Lcom/medhaapps/wififtpserver/update/UpdateActivity$1;

    iget-object v0, v0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$1;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    const/4 v1, 0x0

    # setter for: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->busy:Z
    invoke-static {v0, v1}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$002(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Z)Z

    .line 76
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$1$1;->this$1:Lcom/medhaapps/wififtpserver/update/UpdateActivity$1;

    iget-object v0, v0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$1;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    iget-object v2, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$1$1;->val$message:Ljava/lang/String;

    # invokes: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->setStatus(Ljava/lang/String;)V
    invoke-static {v0, v2}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$100(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Ljava/lang/String;)V

    .line 77
    iget-boolean v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$1$1;->val$success:Z

    if-eqz v0, :cond_2e

    .line 78
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$1$1;->this$1:Lcom/medhaapps/wififtpserver/update/UpdateActivity$1;

    iget-object v0, v0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$1;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    # getter for: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->downloadButton:Landroid/widget/Button;
    invoke-static {v0}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$200(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)Landroid/widget/Button;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 79
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$1$1;->this$1:Lcom/medhaapps/wififtpserver/update/UpdateActivity$1;

    iget-object v0, v0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$1;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    # getter for: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->notesText:Landroid/widget/TextView;
    invoke-static {v0}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$300(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_43

    .line 83
    :cond_2e
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$1$1;->this$1:Lcom/medhaapps/wififtpserver/update/UpdateActivity$1;

    iget-object v0, v0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$1;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    # getter for: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->latest:Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;
    invoke-static {v0}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$400(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;

    move-result-object v0

    if-eqz v0, :cond_43

    .line 84
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$1$1;->this$1:Lcom/medhaapps/wififtpserver/update/UpdateActivity$1;

    iget-object v0, v0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$1;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    # getter for: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->downloadButton:Landroid/widget/Button;
    invoke-static {v0}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$200(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 87
    :cond_43
    :goto_43
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$1$1;->this$1:Lcom/medhaapps/wififtpserver/update/UpdateActivity$1;

    iget-object v0, v0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$1;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    # getter for: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->checkButton:Landroid/widget/Button;
    invoke-static {v0}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$500(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 88
    return-void
.end method
