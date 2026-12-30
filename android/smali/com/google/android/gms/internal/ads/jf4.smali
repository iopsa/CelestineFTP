.class final synthetic Lcom/google/android/gms/internal/ads/jf4;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/gf4;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/kf4;

.field private final synthetic b:Lcom/google/android/gms/internal/ads/yn4;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/kf4;Lcom/google/android/gms/internal/ads/yn4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jf4;->a:Lcom/google/android/gms/internal/ads/kf4;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/jf4;->b:Lcom/google/android/gms/internal/ads/yn4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/internal/ads/if4;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/jo4;->a()Lcom/google/android/gms/internal/ads/jo4;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/jo4;->b()Lcom/google/android/gms/internal/ads/ao4;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jf4;->a:Lcom/google/android/gms/internal/ads/kf4;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jf4;->b:Lcom/google/android/gms/internal/ads/yn4;

    .line 12
    .line 13
    const-string v2, "keyset_handle"

    .line 14
    .line 15
    const-string v3, "get_key"

    .line 16
    .line 17
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/ao4;->a(Lcom/google/android/gms/internal/ads/qn4;Lcom/google/android/gms/internal/ads/yn4;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zn4;

    .line 18
    .line 19
    .line 20
    return-void
.end method
