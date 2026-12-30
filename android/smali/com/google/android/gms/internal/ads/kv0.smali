.class final Lcom/google/android/gms/internal/ads/kv0;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field final synthetic i:Lcom/google/android/gms/internal/ads/mn0;

.field final synthetic k:Lcom/google/android/gms/internal/ads/uv0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/uv0;Lcom/google/android/gms/internal/ads/mn0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kv0;->i:Lcom/google/android/gms/internal/ads/mn0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kv0;->k:Lcom/google/android/gms/internal/ads/uv0;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kv0;->i:Lcom/google/android/gms/internal/ads/mn0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kv0;->k:Lcom/google/android/gms/internal/ads/uv0;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-virtual {v1, p1, v0, v2}, Lcom/google/android/gms/internal/ads/uv0;->S(Landroid/view/View;Lcom/google/android/gms/internal/ads/mn0;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
