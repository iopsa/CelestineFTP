.class Lcom/medhaapps/wififtpserver/update/UpdateActivity$8;
.super Ljava/lang/Object;
.source "UpdateActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/medhaapps/wififtpserver/update/UpdateActivity;->postStatus(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

.field final synthetic val$s:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 408
    iput-object p1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$8;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    iput-object p2, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$8;->val$s:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 411
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$8;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    iget-object v1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$8;->val$s:Ljava/lang/String;

    # invokes: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->setStatus(Ljava/lang/String;)V
    invoke-static {v0, v1}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$100(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Ljava/lang/String;)V

    .line 412
    return-void
.end method
