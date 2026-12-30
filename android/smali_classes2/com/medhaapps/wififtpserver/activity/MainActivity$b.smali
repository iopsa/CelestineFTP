.class Lcom/medhaapps/wififtpserver/activity/MainActivity$b;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/medhaapps/wififtpserver/activity/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/medhaapps/wififtpserver/activity/MainActivity;


# direct methods
.method constructor <init>(Lcom/medhaapps/wififtpserver/activity/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/medhaapps/wififtpserver/activity/MainActivity$b;->a:Lcom/medhaapps/wififtpserver/activity/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "android.net.wifi.WIFI_AP_STATE_CHANGED"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string p1, "wifi_state"

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    rem-int/lit8 p1, p1, 0xa

    .line 21
    .line 22
    const/4 p2, 0x3

    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    new-instance p1, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lcom/medhaapps/wififtpserver/activity/MainActivity$b$a;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Lcom/medhaapps/wififtpserver/activity/MainActivity$b$a;-><init>(Lcom/medhaapps/wififtpserver/activity/MainActivity$b;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v0, 0xbb8

    .line 36
    .line 37
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lcom/medhaapps/wififtpserver/activity/MainActivity$b;->a:Lcom/medhaapps/wififtpserver/activity/MainActivity;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/medhaapps/wififtpserver/activity/MainActivity;->j0(Lcom/medhaapps/wififtpserver/activity/MainActivity;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
