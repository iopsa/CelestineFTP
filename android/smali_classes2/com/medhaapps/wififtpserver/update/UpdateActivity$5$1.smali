.class Lcom/medhaapps/wififtpserver/update/UpdateActivity$5$1;
.super Ljava/lang/Object;
.source "UpdateActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;

.field final synthetic val$errorMessage:Ljava/lang/String;

.field final synthetic val$result:Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;


# direct methods
.method constructor <init>(Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 250
    iput-object p1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5$1;->this$1:Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;

    iput-object p2, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5$1;->val$result:Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;

    iput-object p3, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5$1;->val$errorMessage:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 253
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5$1;->this$1:Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;

    iget-object v0, v0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    const/4 v1, 0x0

    # setter for: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->busy:Z
    invoke-static {v0, v1}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$002(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Z)Z

    .line 254
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5$1;->this$1:Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;

    iget-object v0, v0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    # invokes: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->setBusyUi(Z)V
    invoke-static {v0, v1}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$1200(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Z)V

    .line 255
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5$1;->this$1:Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;

    iget-object v0, v0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    .line 256
    # getter for: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->currentVersion:Ljava/lang/String;
    invoke-static {v0}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$1300(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5$1;->val$result:Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;

    invoke-static {v0, v2}, Lcom/medhaapps/wififtpserver/update/UpdateLogic;->decideCheckState(Ljava/lang/String;Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;)Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;

    move-result-object v0

    .line 257
    sget-object v2, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;->ERROR:Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;

    const/16 v3, 0x8

    if-ne v0, v2, :cond_48

    .line 258
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5$1;->this$1:Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;

    iget-object v0, v0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    const/4 v1, 0x0

    # setter for: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->latest:Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;
    invoke-static {v0, v1}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$402(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;)Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;

    .line 259
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5$1;->this$1:Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;

    iget-object v0, v0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    iget-object v1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5$1;->val$errorMessage:Ljava/lang/String;

    if-eqz v1, :cond_36

    .line 260
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5$1;->val$errorMessage:Ljava/lang/String;

    goto :goto_38

    :cond_36
    const-string v1, "Check failed."

    .line 259
    :goto_38
    # invokes: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->setStatus(Ljava/lang/String;)V
    invoke-static {v0, v1}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$100(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Ljava/lang/String;)V

    .line 261
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5$1;->this$1:Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;

    iget-object v0, v0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    # getter for: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->downloadButton:Landroid/widget/Button;
    invoke-static {v0}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$200(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    goto/16 :goto_ce

    .line 262
    :cond_48
    sget-object v2, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;->UP_TO_DATE:Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;

    if-ne v0, v2, :cond_6a

    .line 263
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5$1;->this$1:Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;

    iget-object v0, v0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    iget-object v1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5$1;->val$result:Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;

    # setter for: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->latest:Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;
    invoke-static {v0, v1}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$402(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;)Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;

    .line 264
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5$1;->this$1:Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;

    iget-object v0, v0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    const-string v1, "You\'re up to date."

    # invokes: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->setStatus(Ljava/lang/String;)V
    invoke-static {v0, v1}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$100(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Ljava/lang/String;)V

    .line 265
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5$1;->this$1:Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;

    iget-object v0, v0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    # getter for: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->downloadButton:Landroid/widget/Button;
    invoke-static {v0}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$200(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_ce

    .line 267
    :cond_6a
    iget-object v2, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5$1;->this$1:Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;

    iget-object v2, v2, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    iget-object v4, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5$1;->val$result:Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;

    # setter for: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->latest:Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;
    invoke-static {v2, v4}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$402(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;)Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;

    .line 268
    iget-object v2, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5$1;->this$1:Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;

    iget-object v2, v2, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Version "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5$1;->val$result:Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;

    iget-object v5, v5, Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;->version:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " is available."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    # invokes: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->setStatus(Ljava/lang/String;)V
    invoke-static {v2, v4}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$100(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Ljava/lang/String;)V

    .line 269
    iget-object v2, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5$1;->val$result:Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;

    iget-object v2, v2, Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;->notes:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_bb

    .line 270
    iget-object v2, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5$1;->this$1:Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;

    iget-object v2, v2, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    # getter for: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->notesText:Landroid/widget/TextView;
    invoke-static {v2}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$300(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v4, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5$1;->val$result:Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;

    iget-object v4, v4, Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;->notes:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 271
    iget-object v2, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5$1;->this$1:Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;

    iget-object v2, v2, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    # getter for: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->notesText:Landroid/widget/TextView;
    invoke-static {v2}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$300(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 273
    :cond_bb
    iget-object v2, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5$1;->this$1:Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;

    iget-object v2, v2, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    # getter for: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->downloadButton:Landroid/widget/Button;
    invoke-static {v2}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$200(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)Landroid/widget/Button;

    move-result-object v2

    .line 274
    invoke-static {v0}, Lcom/medhaapps/wififtpserver/update/UpdateLogic;->downloadButtonVisible(Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;)Z

    move-result v0

    if-eqz v0, :cond_ca

    .line 275
    goto :goto_cb

    :cond_ca
    move v1, v3

    .line 273
    :goto_cb
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 277
    :goto_ce
    return-void
.end method
