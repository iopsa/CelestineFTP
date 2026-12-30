.class final synthetic Lcom/google/android/gms/internal/ads/dw0;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic i:Lcom/google/android/gms/internal/ads/gw0;

.field private final synthetic k:Lcom/google/android/gms/internal/ads/he2;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/gw0;Lcom/google/android/gms/internal/ads/he2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dw0;->i:Lcom/google/android/gms/internal/ads/gw0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/dw0;->k:Lcom/google/android/gms/internal/ads/he2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/ew0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/dw0;->i:Lcom/google/android/gms/internal/ads/gw0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ew0;-><init>(Lcom/google/android/gms/internal/ads/gw0;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/dw0;->k:Lcom/google/android/gms/internal/ads/he2;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/he2;->e(Lcom/google/android/gms/internal/ads/bf3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
