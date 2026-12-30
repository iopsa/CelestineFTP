.class final Lcom/google/android/gms/internal/ads/bv;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic i:Landroid/view/View;

.field final synthetic k:Lcom/google/android/gms/internal/ads/fv;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/fv;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/bv;->i:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bv;->k:Lcom/google/android/gms/internal/ads/fv;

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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bv;->k:Lcom/google/android/gms/internal/ads/fv;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bv;->i:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/fv;->b(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
