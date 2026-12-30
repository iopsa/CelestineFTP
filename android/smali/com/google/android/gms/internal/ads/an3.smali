.class public abstract Lcom/google/android/gms/internal/ads/an3;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# direct methods
.method public static a(Lu3/l;Lu3/b;)Lq4/a;
    .locals 2

    .line 1
    new-instance p1, Lcom/google/android/gms/internal/ads/ym3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/ads/ym3;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/ads/de4;->a()Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/google/android/gms/internal/ads/zm3;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zm3;-><init>(Lcom/google/android/gms/internal/ads/ym3;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lu3/l;->b(Ljava/util/concurrent/Executor;Lu3/f;)Lu3/l;

    .line 17
    .line 18
    .line 19
    return-object p1
.end method
