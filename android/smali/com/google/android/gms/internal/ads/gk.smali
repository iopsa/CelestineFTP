.class public final Lcom/google/android/gms/internal/ads/gk;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/gk;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I[I)Lcom/google/android/gms/internal/ads/ck;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/gk;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/google/android/gms/internal/ads/dk;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/dk;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/hk;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/hk;-><init>(I[I)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/google/android/gms/internal/ads/fk;

    .line 17
    .line 18
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/fk;-><init>(Lcom/google/android/gms/internal/ads/hk;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method
