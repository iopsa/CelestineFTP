.class final Lcom/google/android/gms/internal/ads/cu;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/gu;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/gu;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cu;->a:Lcom/google/android/gms/internal/ads/gu;

    .line 5
    .line 6
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cu;->a:Lcom/google/android/gms/internal/ads/gu;

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/gu;->g(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
