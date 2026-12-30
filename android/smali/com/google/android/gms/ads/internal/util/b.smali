.class final synthetic Lcom/google/android/gms/ads/internal/util/b;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic i:Lcom/google/android/gms/ads/internal/util/zzat;

.field private final synthetic k:I

.field private final synthetic l:I

.field private final synthetic m:I

.field private final synthetic n:I

.field private final synthetic o:I


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/ads/internal/util/zzat;IIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/util/b;->i:Lcom/google/android/gms/ads/internal/util/zzat;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/ads/internal/util/b;->k:I

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/ads/internal/util/b;->l:I

    .line 9
    .line 10
    iput p4, p0, Lcom/google/android/gms/ads/internal/util/b;->m:I

    .line 11
    .line 12
    iput p5, p0, Lcom/google/android/gms/ads/internal/util/b;->n:I

    .line 13
    .line 14
    iput p6, p0, Lcom/google/android/gms/ads/internal/util/b;->o:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final synthetic onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/b;->i:Lcom/google/android/gms/ads/internal/util/zzat;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/ads/internal/util/b;->k:I

    .line 4
    .line 5
    iget v2, p0, Lcom/google/android/gms/ads/internal/util/b;->l:I

    .line 6
    .line 7
    iget v3, p0, Lcom/google/android/gms/ads/internal/util/b;->m:I

    .line 8
    .line 9
    iget v4, p0, Lcom/google/android/gms/ads/internal/util/b;->n:I

    .line 10
    .line 11
    iget v5, p0, Lcom/google/android/gms/ads/internal/util/b;->o:I

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    move v7, p2

    .line 15
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/ads/internal/util/zzat;->b(IIIIILandroid/content/DialogInterface;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
