.class final Lcom/google/android/gms/internal/ads/c91;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/hd4;


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/hd4;

.field final synthetic b:Lcom/google/android/gms/internal/ads/i91;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/i91;Lcom/google/android/gms/internal/ads/hd4;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/c91;->a:Lcom/google/android/gms/internal/ads/hd4;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c91;->b:Lcom/google/android/gms/internal/ads/i91;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/b91;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/b91;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c91;->a:Lcom/google/android/gms/internal/ads/hd4;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/c91;->b:Lcom/google/android/gms/internal/ads/i91;

    .line 8
    .line 9
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/i91;->e(Ljava/util/List;Lcom/google/android/gms/internal/ads/hd4;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c91;->a:Lcom/google/android/gms/internal/ads/hd4;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/hd4;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/c91;->b:Lcom/google/android/gms/internal/ads/i91;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/i91;->f()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
