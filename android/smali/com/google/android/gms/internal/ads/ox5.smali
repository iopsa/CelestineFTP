.class public final Lcom/google/android/gms/internal/ads/ox5;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/by5;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/nx5;

.field private final b:Lcom/google/android/gms/internal/ads/vb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/u4;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/dk4;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/dk4;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/google/android/gms/internal/ads/pb;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/pb;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ox5;->b:Lcom/google/android/gms/internal/ads/vb;

    .line 15
    .line 16
    new-instance v1, Lcom/google/android/gms/internal/ads/nx5;

    .line 17
    .line 18
    invoke-direct {v1, p2, p1}, Lcom/google/android/gms/internal/ads/nx5;-><init>(Lcom/google/android/gms/internal/ads/u4;Lcom/google/android/gms/internal/ads/vb;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ox5;->a:Lcom/google/android/gms/internal/ads/nx5;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/nx5;->a(Lcom/google/android/gms/internal/ads/xd4;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
