.class final Lcom/google/android/gms/internal/ads/y84;
.super Lcom/google/android/gms/internal/ads/x84;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/z84;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/z84;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/y84;->a:Lcom/google/android/gms/internal/ads/z84;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/x84;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c()Lcom/google/android/gms/internal/ads/h84;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y84;->a:Lcom/google/android/gms/internal/ads/z84;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/z84;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/google/android/gms/internal/ads/w84;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/w84;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/google/android/gms/internal/ads/b94;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/b94;-><init>(Ljava/util/Map;Lcom/google/android/gms/internal/ads/w44;)V

    .line 16
    .line 17
    .line 18
    return-object v2
.end method
