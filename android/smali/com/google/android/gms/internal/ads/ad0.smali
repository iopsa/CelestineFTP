.class final synthetic Lcom/google/android/gms/internal/ads/ad0;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic i:Lcom/google/android/gms/internal/ads/ld0;

.field private final synthetic k:Lcom/google/android/gms/internal/ads/kd0;

.field private final synthetic l:Lcom/google/android/gms/internal/ads/fc0;

.field private final synthetic m:Ljava/util/ArrayList;

.field private final synthetic n:J


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ld0;Lcom/google/android/gms/internal/ads/kd0;Lcom/google/android/gms/internal/ads/fc0;Ljava/util/ArrayList;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ad0;->i:Lcom/google/android/gms/internal/ads/ld0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ad0;->k:Lcom/google/android/gms/internal/ads/kd0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ad0;->l:Lcom/google/android/gms/internal/ads/fc0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ad0;->m:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/ad0;->n:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ad0;->i:Lcom/google/android/gms/internal/ads/ld0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ad0;->k:Lcom/google/android/gms/internal/ads/kd0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ad0;->l:Lcom/google/android/gms/internal/ads/fc0;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ad0;->m:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/ad0;->n:J

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/ld0;->f(Lcom/google/android/gms/internal/ads/kd0;Lcom/google/android/gms/internal/ads/fc0;Ljava/util/ArrayList;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
