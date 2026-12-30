.class final synthetic Lcom/google/android/gms/internal/ads/ir1;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic i:Lcom/google/android/gms/internal/ads/nr1;

.field private final synthetic k:Landroid/view/View;

.field private final synthetic l:Z

.field private final synthetic m:I


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/nr1;Landroid/view/View;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ir1;->i:Lcom/google/android/gms/internal/ads/nr1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ir1;->k:Landroid/view/View;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/ir1;->l:Z

    .line 9
    .line 10
    iput p4, p0, Lcom/google/android/gms/internal/ads/ir1;->m:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ir1;->i:Lcom/google/android/gms/internal/ads/nr1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ir1;->k:Landroid/view/View;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/ir1;->l:Z

    .line 6
    .line 7
    iget v3, p0, Lcom/google/android/gms/internal/ads/ir1;->m:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/nr1;->H(Landroid/view/View;ZI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
