.class final synthetic Lcom/google/android/gms/internal/ads/bd0;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic i:Lcom/google/android/gms/internal/ads/ld0;

.field private final synthetic k:Lcom/google/android/gms/internal/ads/kd0;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ld0;Lcom/google/android/gms/internal/ads/aq;Lcom/google/android/gms/internal/ads/kd0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bd0;->i:Lcom/google/android/gms/internal/ads/ld0;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/bd0;->k:Lcom/google/android/gms/internal/ads/kd0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bd0;->k:Lcom/google/android/gms/internal/ads/kd0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bd0;->i:Lcom/google/android/gms/internal/ads/ld0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/ld0;->d(Lcom/google/android/gms/internal/ads/aq;Lcom/google/android/gms/internal/ads/kd0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
