.class final Lcom/google/android/gms/internal/ads/je4;
.super Lcom/google/android/gms/internal/ads/rd4;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private final l:Lcom/google/android/gms/internal/ads/qc4;

.field final synthetic m:Lcom/google/android/gms/internal/ads/le4;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/le4;Lcom/google/android/gms/internal/ads/qc4;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/je4;->m:Lcom/google/android/gms/internal/ads/le4;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/rd4;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/je4;->l:Lcom/google/android/gms/internal/ads/qc4;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/je4;->l:Lcom/google/android/gms/internal/ads/qc4;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/qc4;->zza()Lq4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/e44;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/je4;->l:Lcom/google/android/gms/internal/ads/qc4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/je4;->m:Lcom/google/android/gms/internal/ads/le4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/wb4;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method final synthetic e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/je4;->m:Lcom/google/android/gms/internal/ads/le4;

    .line 2
    .line 3
    check-cast p1, Lq4/a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/wb4;->u(Lq4/a;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method final f(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/je4;->m:Lcom/google/android/gms/internal/ads/le4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/wb4;->l(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
