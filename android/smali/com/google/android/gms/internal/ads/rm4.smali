.class final Lcom/google/android/gms/internal/ads/rm4;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field final a:Lcom/google/android/gms/internal/ads/sm4;

.field final b:[J


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/rm4;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/sm4;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/rm4;->a:Lcom/google/android/gms/internal/ads/sm4;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/sm4;-><init>(Lcom/google/android/gms/internal/ads/sm4;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/rm4;->a:Lcom/google/android/gms/internal/ads/sm4;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/rm4;->b:[J

    const/16 v0, 0xa

    .line 3
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rm4;->b:[J

    return-void
.end method

.method constructor <init>(Lcom/google/android/gms/internal/ads/sm4;[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rm4;->a:Lcom/google/android/gms/internal/ads/sm4;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rm4;->b:[J

    return-void
.end method
