.class Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;
.super Ljava/lang/Object;
.source "UpdateActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/medhaapps/wififtpserver/update/UpdateActivity;->checkForUpdates()V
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

    .line 234
    iput-object p1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 237
    nop

    .line 238
    nop

    .line 240
    const/4 v0, 0x0

    :try_start_3
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    const-string v2, "https://github.com/iopsa/CelestineFTP/releases.atom"

    # invokes: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->httpGetText(Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v1, v2}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$1100(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 241
    invoke-static {v1}, Lcom/medhaapps/wififtpserver/update/UpdateLogic;->parseAtom(Ljava/lang/String;)Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;

    move-result-object v1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_f} :catch_18

    .line 242
    if-nez v1, :cond_17

    .line 243
    :try_start_11
    const-string v0, "Could not read the release feed."
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_13} :catch_14

    goto :goto_17

    .line 245
    :catch_14
    move-exception v0

    move-object v0, v1

    goto :goto_19

    .line 247
    :cond_17
    :goto_17
    goto :goto_1e

    .line 245
    :catch_18
    move-exception v1

    .line 246
    :goto_19
    const-string v1, "Check failed. Check your connection and try again."

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    .line 248
    :goto_1e
    nop

    .line 249
    nop

    .line 250
    iget-object v2, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    # getter for: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->ui:Landroid/os/Handler;
    invoke-static {v2}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$600(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5$1;

    invoke-direct {v3, p0, v1, v0}, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5$1;-><init>(Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 279
    return-void
.end method
