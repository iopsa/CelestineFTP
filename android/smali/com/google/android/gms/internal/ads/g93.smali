.class public abstract Lcom/google/android/gms/internal/ads/g93;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# direct methods
.method public static final a(Lq4/a;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/n93;)Lcom/google/android/gms/internal/ads/m93;
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/m93;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/n93;->d()Lq4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    move-object v6, p0

    .line 12
    move-object v2, p1

    .line 13
    move-object v1, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/m93;-><init>(Lcom/google/android/gms/internal/ads/n93;Ljava/lang/Object;Ljava/lang/String;Lq4/a;Ljava/util/List;Lq4/a;[B)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final b(Ljava/util/concurrent/Callable;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/n93;)Lcom/google/android/gms/internal/ads/m93;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/n93;->e()Lcom/google/android/gms/internal/ads/ud4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0, p1, p2}, Lcom/google/android/gms/internal/ads/g93;->c(Ljava/util/concurrent/Callable;Lcom/google/android/gms/internal/ads/ud4;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/n93;)Lcom/google/android/gms/internal/ads/m93;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final c(Ljava/util/concurrent/Callable;Lcom/google/android/gms/internal/ads/ud4;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/n93;)Lcom/google/android/gms/internal/ads/m93;
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/m93;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/n93;->d()Lq4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/ud4;->v0(Ljava/util/concurrent/Callable;)Lq4/a;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    move-object v2, p2

    .line 16
    move-object v1, p3

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/m93;-><init>(Lcom/google/android/gms/internal/ads/n93;Ljava/lang/Object;Ljava/lang/String;Lq4/a;Ljava/util/List;Lq4/a;[B)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static final d(Lcom/google/android/gms/internal/ads/b93;Lcom/google/android/gms/internal/ads/ud4;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/n93;)Lcom/google/android/gms/internal/ads/m93;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/f93;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/f93;-><init>(Lcom/google/android/gms/internal/ads/b93;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/g93;->c(Ljava/util/concurrent/Callable;Lcom/google/android/gms/internal/ads/ud4;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/n93;)Lcom/google/android/gms/internal/ads/m93;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
