.class final synthetic Lcom/google/android/gms/ads/internal/util/j;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic i:Lcom/google/android/gms/ads/internal/util/zzat;

.field private final synthetic k:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final synthetic l:I

.field private final synthetic m:I

.field private final synthetic n:I


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/ads/internal/util/zzat;Ljava/util/concurrent/atomic/AtomicInteger;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/util/j;->i:Lcom/google/android/gms/ads/internal/util/zzat;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/ads/internal/util/j;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/ads/internal/util/j;->l:I

    .line 9
    .line 10
    iput p4, p0, Lcom/google/android/gms/ads/internal/util/j;->m:I

    .line 11
    .line 12
    iput p5, p0, Lcom/google/android/gms/ads/internal/util/j;->n:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/j;->i:Lcom/google/android/gms/ads/internal/util/zzat;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/util/j;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    iget v2, p0, Lcom/google/android/gms/ads/internal/util/j;->l:I

    .line 6
    .line 7
    iget v3, p0, Lcom/google/android/gms/ads/internal/util/j;->m:I

    .line 8
    .line 9
    iget v4, p0, Lcom/google/android/gms/ads/internal/util/j;->n:I

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move v6, p2

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/ads/internal/util/zzat;->c(Ljava/util/concurrent/atomic/AtomicInteger;IIILandroid/content/DialogInterface;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
