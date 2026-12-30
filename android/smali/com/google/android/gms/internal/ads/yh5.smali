.class final synthetic Lcom/google/android/gms/internal/ads/yh5;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/ci5;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ci5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yh5;->a:Lcom/google/android/gms/internal/ads/ci5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic accept(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yh5;->a:Lcom/google/android/gms/internal/ads/ci5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ci5;->c:Lcom/google/android/gms/internal/ads/di5;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/di5;->H()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/16 v1, 0x13

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v2, v1, p1}, Lcom/google/android/gms/internal/ads/di5;->w(IILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
