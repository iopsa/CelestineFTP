.class Lcom/medhaapps/wififtpserver/update/UpdateActivity$7;
.super Ljava/lang/Object;
.source "UpdateActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/medhaapps/wififtpserver/update/UpdateActivity;->finishBusy()V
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

    .line 398
    iput-object p1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$7;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 401
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$7;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    const/4 v1, 0x0

    # setter for: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->busy:Z
    invoke-static {v0, v1}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$002(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Z)Z

    .line 402
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$7;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    # invokes: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->setBusyUi(Z)V
    invoke-static {v0, v1}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$1200(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Z)V

    .line 403
    return-void
.end method
