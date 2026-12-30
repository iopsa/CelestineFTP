.class public final Lcom/google/android/gms/internal/ads/va1;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/ads/internal/client/zza;


# instance fields
.field private final i:Lcom/google/android/gms/internal/ads/za1;

.field private final k:Lcom/google/android/gms/internal/ads/h53;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/za1;Lcom/google/android/gms/internal/ads/h53;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/va1;->i:Lcom/google/android/gms/internal/ads/za1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/va1;->k:Lcom/google/android/gms/internal/ads/h53;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/va1;->k:Lcom/google/android/gms/internal/ads/h53;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/va1;->i:Lcom/google/android/gms/internal/ads/za1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/h53;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/za1;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
