.class final synthetic Lcom/google/android/gms/internal/ads/hj5;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic i:Lcom/google/android/gms/internal/ads/jj5;

.field private final synthetic k:Landroid/util/Pair;

.field private final synthetic l:Lcom/google/android/gms/internal/ads/yx5;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/jj5;Landroid/util/Pair;Lcom/google/android/gms/internal/ads/yx5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hj5;->i:Lcom/google/android/gms/internal/ads/jj5;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hj5;->k:Landroid/util/Pair;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/hj5;->l:Lcom/google/android/gms/internal/ads/yx5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hj5;->k:Landroid/util/Pair;

    .line 2
    .line 3
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/internal/ads/cy5;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hj5;->i:Lcom/google/android/gms/internal/ads/jj5;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/jj5;->b:Lcom/google/android/gms/internal/ads/pj5;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/pj5;->j()Lcom/google/android/gms/internal/ads/mk5;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/hj5;->l:Lcom/google/android/gms/internal/ads/yx5;

    .line 24
    .line 25
    invoke-interface {v2, v1, v0, v3}, Lcom/google/android/gms/internal/ads/oy5;->u(ILcom/google/android/gms/internal/ads/cy5;Lcom/google/android/gms/internal/ads/yx5;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
