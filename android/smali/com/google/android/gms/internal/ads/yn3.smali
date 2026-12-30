.class final Lcom/google/android/gms/internal/ads/yn3;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/if5;


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/zn3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zn3;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yn3;->a:Lcom/google/android/gms/internal/ads/zn3;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yn3;->a:Lcom/google/android/gms/internal/ads/zn3;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/co3;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zn3;->a()Lcom/google/android/gms/internal/ads/tn3;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zn3;->b()Lcom/google/android/gms/internal/ads/zn3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lcom/google/android/gms/internal/ads/co3;-><init>(Lcom/google/android/gms/internal/ads/tn3;Lcom/google/android/gms/internal/ads/zn3;[B)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method
