.class final Lcom/google/android/gms/internal/ads/i70;
.super Lcom/google/android/gms/internal/ads/o60;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field final synthetic i:Lcom/google/android/gms/internal/ads/j70;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/j70;[B)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i70;->i:Lcom/google/android/gms/internal/ads/j70;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/o60;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b2(Lcom/google/android/gms/internal/ads/c60;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i70;->i:Lcom/google/android/gms/internal/ads/j70;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/j70;->c()Lcom/google/android/gms/ads/formats/zze;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/j70;->e(Lcom/google/android/gms/internal/ads/c60;)Lcom/google/android/gms/internal/ads/d60;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v1, p1}, Lcom/google/android/gms/ads/formats/zze;->zzb(Lcom/google/android/gms/internal/ads/d60;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
