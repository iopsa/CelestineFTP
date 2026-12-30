.class final synthetic Lcom/google/android/gms/internal/ads/ow0;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic i:Lcom/google/android/gms/internal/ads/qw0;

.field private final synthetic k:I

.field private final synthetic l:I

.field private final synthetic m:Z

.field private final synthetic n:Z


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/qw0;IIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ow0;->i:Lcom/google/android/gms/internal/ads/qw0;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/ow0;->k:I

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/ads/ow0;->l:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/ow0;->m:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/ow0;->n:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ow0;->i:Lcom/google/android/gms/internal/ads/qw0;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/ow0;->k:I

    .line 4
    .line 5
    iget v2, p0, Lcom/google/android/gms/internal/ads/ow0;->l:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/ow0;->m:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/ow0;->n:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/qw0;->k2(IIZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
