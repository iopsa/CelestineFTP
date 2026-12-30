.class public final Lcom/google/android/gms/internal/ads/a6;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/q4;


# instance fields
.field private final i:J

.field private final k:Lcom/google/android/gms/internal/ads/q4;


# direct methods
.method public constructor <init>(JLcom/google/android/gms/internal/ads/q4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/a6;->i:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/a6;->k:Lcom/google/android/gms/internal/ads/q4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method final synthetic a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/a6;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b(II)Lcom/google/android/gms/internal/ads/d6;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a6;->k:Lcom/google/android/gms/internal/ads/q4;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/q4;->b(II)Lcom/google/android/gms/internal/ads/d6;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final n(Lcom/google/android/gms/internal/ads/s5;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/z5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p1}, Lcom/google/android/gms/internal/ads/z5;-><init>(Lcom/google/android/gms/internal/ads/a6;Lcom/google/android/gms/internal/ads/s5;Lcom/google/android/gms/internal/ads/s5;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/a6;->k:Lcom/google/android/gms/internal/ads/q4;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/q4;->n(Lcom/google/android/gms/internal/ads/s5;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final zzv()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a6;->k:Lcom/google/android/gms/internal/ads/q4;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/q4;->zzv()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
