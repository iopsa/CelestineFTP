.class Lcom/medhaapps/wififtpserver/update/UpdateActivity$4;
.super Ljava/lang/Object;
.source "UpdateActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/medhaapps/wififtpserver/update/UpdateActivity;->buildUi()V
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

    .line 196
    iput-object p1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$4;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 199
    iget-object p1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$4;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    const/4 v0, 0x1

    # setter for: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->stopRequested:Z
    invoke-static {p1, v0}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$902(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Z)Z

    .line 200
    iget-object p1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$4;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    # getter for: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->activeConnection:Ljava/net/HttpURLConnection;
    invoke-static {p1}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$1000(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)Ljava/net/HttpURLConnection;

    move-result-object p1

    .line 201
    if-eqz p1, :cond_11

    .line 202
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 204
    :cond_11
    return-void
.end method
