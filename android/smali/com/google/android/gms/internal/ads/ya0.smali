.class final Lcom/google/android/gms/internal/ads/ya0;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rc4;


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/pa0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/cb0;Lcom/google/android/gms/internal/ads/pa0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ya0;->a:Lcom/google/android/gms/internal/ads/pa0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;)Lq4/a;
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/va0;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/zp0;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zp0;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/google/android/gms/internal/ads/xa0;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/xa0;-><init>(Lcom/google/android/gms/internal/ads/ya0;Lcom/google/android/gms/internal/ads/zp0;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ya0;->a:Lcom/google/android/gms/internal/ads/pa0;

    .line 14
    .line 15
    invoke-virtual {p1, v2, v1}, Lcom/google/android/gms/internal/ads/va0;->f2(Lcom/google/android/gms/internal/ads/pa0;Lcom/google/android/gms/internal/ads/ua0;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
