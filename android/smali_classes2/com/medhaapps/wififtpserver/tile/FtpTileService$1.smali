.class Lcom/medhaapps/wififtpserver/tile/FtpTileService$1;
.super Ljava/lang/Object;
.source "FtpTileService.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/medhaapps/wififtpserver/tile/FtpTileService;


# direct methods
.method constructor <init>(Lcom/medhaapps/wififtpserver/tile/FtpTileService;)V
    .locals 0

    iput-object p1, p0, Lcom/medhaapps/wififtpserver/tile/FtpTileService$1;->this$0:Lcom/medhaapps/wififtpserver/tile/FtpTileService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/medhaapps/wififtpserver/tile/FtpTileService$1;->this$0:Lcom/medhaapps/wififtpserver/tile/FtpTileService;

    invoke-virtual {v0}, Lcom/medhaapps/wififtpserver/tile/FtpTileService;->probeLocal()Z

    move-result v1

    if-nez v1, :cond_update_0

    invoke-virtual {v0}, Lcom/medhaapps/wififtpserver/tile/FtpTileService;->isRunning()Z

    move-result v1

    :cond_update_0
    invoke-virtual {v0, v1}, Lcom/medhaapps/wififtpserver/tile/FtpTileService;->updateTile(Z)V

    const-wide/16 v2, 0x5dc

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Lcom/medhaapps/wififtpserver/tile/FtpTileService;->probeLocal()Z

    move-result v1

    if-nez v1, :cond_update_1

    invoke-virtual {v0}, Lcom/medhaapps/wififtpserver/tile/FtpTileService;->isRunning()Z

    move-result v1

    :cond_update_1
    invoke-virtual {v0, v1}, Lcom/medhaapps/wififtpserver/tile/FtpTileService;->updateTile(Z)V

    return-void
.end method
