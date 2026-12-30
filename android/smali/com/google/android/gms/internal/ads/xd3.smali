.class final Lcom/google/android/gms/internal/ads/xd3;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic i:Lcom/google/android/gms/ads/internal/client/zzea;

.field final synthetic k:Lcom/google/android/gms/internal/ads/he3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/he3;Lcom/google/android/gms/ads/internal/client/zzea;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xd3;->i:Lcom/google/android/gms/ads/internal/client/zzea;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xd3;->k:Lcom/google/android/gms/internal/ads/he3;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xd3;->k:Lcom/google/android/gms/internal/ads/he3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xd3;->i:Lcom/google/android/gms/ads/internal/client/zzea;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/he3;->f(Lcom/google/android/gms/ads/internal/client/zzea;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
