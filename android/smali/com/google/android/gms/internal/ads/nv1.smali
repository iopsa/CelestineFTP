.class final synthetic Lcom/google/android/gms/internal/ads/nv1;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/eu;


# instance fields
.field private final synthetic i:Lcom/google/android/gms/internal/ads/jv0;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/jv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nv1;->i:Lcom/google/android/gms/internal/ads/jv0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic g0(Lcom/google/android/gms/internal/ads/du;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/du;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nv1;->i:Lcom/google/android/gms/internal/ads/jv0;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/jv0;->zzP()Lcom/google/android/gms/internal/ads/lx0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, v1, p1, v2}, Lcom/google/android/gms/internal/ads/lx0;->m0(IIZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
