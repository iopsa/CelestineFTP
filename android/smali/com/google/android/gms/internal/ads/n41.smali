.class final synthetic Lcom/google/android/gms/internal/ads/n41;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic i:Lcom/google/android/gms/internal/ads/r41;

.field private final synthetic k:I

.field private final synthetic l:I


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/r41;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n41;->i:Lcom/google/android/gms/internal/ads/r41;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/n41;->k:I

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/ads/n41;->l:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n41;->i:Lcom/google/android/gms/internal/ads/r41;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/n41;->k:I

    .line 4
    .line 5
    iget v2, p0, Lcom/google/android/gms/internal/ads/n41;->l:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/r41;->j(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
