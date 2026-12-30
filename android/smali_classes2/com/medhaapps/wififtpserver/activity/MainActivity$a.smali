.class Lcom/medhaapps/wififtpserver/activity/MainActivity$a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/medhaapps/wififtpserver/activity/MainActivity;->r0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic i:Lcom/medhaapps/wififtpserver/activity/MainActivity;


# direct methods
.method constructor <init>(Lcom/medhaapps/wififtpserver/activity/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/medhaapps/wififtpserver/activity/MainActivity$a;->i:Lcom/medhaapps/wififtpserver/activity/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/activity/MainActivity$a;->i:Lcom/medhaapps/wififtpserver/activity/MainActivity;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/medhaapps/wififtpserver/activity/MainActivity;->i0(Lcom/medhaapps/wififtpserver/activity/MainActivity;)Lcom/google/android/gms/ads/AdView;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/activity/MainActivity$a;->i:Lcom/medhaapps/wififtpserver/activity/MainActivity;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/medhaapps/wififtpserver/activity/MainActivity;->i0(Lcom/medhaapps/wififtpserver/activity/MainActivity;)Lcom/google/android/gms/ads/AdView;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/BaseAdView;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
