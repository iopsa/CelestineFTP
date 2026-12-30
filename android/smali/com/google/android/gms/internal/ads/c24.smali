.class final synthetic Lcom/google/android/gms/internal/ads/c24;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic i:Lcom/google/android/gms/internal/ads/o24;

.field private final synthetic k:Lcom/google/android/gms/internal/ads/v24;

.field private final synthetic l:I

.field private final synthetic m:Lcom/google/android/gms/internal/ads/t24;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/o24;Lcom/google/android/gms/internal/ads/v24;ILcom/google/android/gms/internal/ads/t24;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c24;->i:Lcom/google/android/gms/internal/ads/o24;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/c24;->k:Lcom/google/android/gms/internal/ads/v24;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/ads/c24;->l:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/c24;->m:Lcom/google/android/gms/internal/ads/t24;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c24;->i:Lcom/google/android/gms/internal/ads/o24;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/c24;->k:Lcom/google/android/gms/internal/ads/v24;

    .line 4
    .line 5
    iget v2, p0, Lcom/google/android/gms/internal/ads/c24;->l:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/c24;->m:Lcom/google/android/gms/internal/ads/t24;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/o24;->g(Lcom/google/android/gms/internal/ads/v24;ILcom/google/android/gms/internal/ads/t24;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
