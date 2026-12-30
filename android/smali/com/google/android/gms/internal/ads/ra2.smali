.class final synthetic Lcom/google/android/gms/internal/ads/ra2;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rc4;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/ow2;

.field private final synthetic b:Lcom/google/android/gms/internal/ads/yk0;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ow2;Lcom/google/android/gms/internal/ads/yk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ra2;->a:Lcom/google/android/gms/internal/ads/ow2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ra2;->b:Lcom/google/android/gms/internal/ads/yk0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)Lq4/a;
    .locals 3

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbb;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzm(Landroid/os/Bundle;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ra2;->b:Lcom/google/android/gms/internal/ads/yk0;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yk0;->v:Landroid/os/Bundle;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ra2;->a:Lcom/google/android/gms/internal/ads/ow2;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, p1, v0, v2}, Lcom/google/android/gms/internal/ads/ow2;->a(Ljava/lang/Object;Landroid/os/Bundle;Z)Lq4/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
