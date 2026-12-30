.class public final Lcom/google/android/gms/internal/ads/qv3;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/l74;

.field public final b:Lcom/google/android/gms/internal/ads/io3;

.field public final c:Lcom/google/android/gms/internal/ads/lq3;

.field public final d:Lcom/google/android/gms/internal/ads/pu3;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/gm3;Ljava/util/List;Lcom/google/android/gms/internal/ads/io3;Lcom/google/android/gms/internal/ads/lq3;Lcom/google/android/gms/internal/ads/pu3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l74;->x(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/l74;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/l74;->p()Lcom/google/android/gms/internal/ads/l74;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qv3;->a:Lcom/google/android/gms/internal/ads/l74;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/qv3;->b:Lcom/google/android/gms/internal/ads/io3;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/qv3;->c:Lcom/google/android/gms/internal/ads/lq3;

    .line 20
    .line 21
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/qv3;->d:Lcom/google/android/gms/internal/ads/pu3;

    .line 22
    .line 23
    return-void
.end method
