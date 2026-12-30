.class public final Lcom/google/android/gms/internal/ads/xp;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field final a:Z

.field final b:Ljava/lang/String;

.field final c:Lcom/google/android/gms/internal/ads/im;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/rl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/rl;->d0()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xp;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/rl;->e0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/xp;->a:Z

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/rl;->f0()Lcom/google/android/gms/internal/ads/im;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xp;->c:Lcom/google/android/gms/internal/ads/im;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/rl;->g0()Lcom/google/android/gms/internal/ads/pm;

    .line 23
    .line 24
    .line 25
    return-void
.end method
