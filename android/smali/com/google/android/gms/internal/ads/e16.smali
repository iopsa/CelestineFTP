.class public final Lcom/google/android/gms/internal/ads/e16;
.super Lcom/google/android/gms/internal/ads/o40;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private final D:Landroid/util/SparseArray;

.field private final E:Landroid/util/SparseBooleanArray;

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/o40;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    .line 2
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/e16;->D:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 3
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/e16;->E:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/e16;->w:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/e16;->x:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/e16;->y:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/e16;->z:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/e16;->A:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/e16;->B:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/e16;->C:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/f16;[B)V
    .locals 4

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/o40;-><init>(Lcom/google/android/gms/internal/ads/p50;)V

    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/f16;->J:Z

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/e16;->w:Z

    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/f16;->L:Z

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/e16;->x:Z

    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/f16;->N:Z

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/e16;->y:Z

    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/f16;->S:Z

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/e16;->z:Z

    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/f16;->T:Z

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/e16;->A:Z

    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/f16;->U:Z

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/e16;->B:Z

    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/f16;->W:Z

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/e16;->C:Z

    new-instance p2, Landroid/util/SparseArray;

    .line 5
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/f16;->e()Landroid/util/SparseArray;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 7
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    new-instance v3, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p2, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/e16;->D:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/f16;->f()Landroid/util/SparseBooleanArray;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e16;->E:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method final synthetic A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/e16;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method final synthetic B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/e16;->A:Z

    .line 2
    .line 3
    return v0
.end method

.method final synthetic C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/e16;->B:Z

    .line 2
    .line 3
    return v0
.end method

.method final synthetic D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/e16;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method final synthetic E()Landroid/util/SparseArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/e16;->D:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic F()Landroid/util/SparseBooleanArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/e16;->E:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final G(Lcom/google/android/gms/internal/ads/p50;)Lcom/google/android/gms/internal/ads/e16;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/o40;->a(Lcom/google/android/gms/internal/ads/p50;)Lcom/google/android/gms/internal/ads/o40;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final H(IZ)Lcom/google/android/gms/internal/ads/e16;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/e16;->E:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne v1, p2, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method final synthetic I()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/e16;->w:Z

    .line 2
    .line 3
    return v0
.end method

.method final synthetic y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/e16;->x:Z

    .line 2
    .line 3
    return v0
.end method

.method final synthetic z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/e16;->y:Z

    .line 2
    .line 3
    return v0
.end method
