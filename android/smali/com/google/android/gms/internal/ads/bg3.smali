.class public final Lcom/google/android/gms/internal/ads/bg3;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/dg3;

.field private final b:Lcom/google/android/gms/internal/ads/cg3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/dg3;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/dg3;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/bg3;->a:Lcom/google/android/gms/internal/ads/dg3;

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/ads/cg3;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/cg3;-><init>(Lcom/google/android/gms/internal/ads/ag3;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/bg3;->b:Lcom/google/android/gms/internal/ads/cg3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/ag3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bg3;->b:Lcom/google/android/gms/internal/ads/cg3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/ag3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bg3;->a:Lcom/google/android/gms/internal/ads/dg3;

    .line 2
    .line 3
    return-object v0
.end method
