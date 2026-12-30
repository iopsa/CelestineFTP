.class final Lcom/google/android/gms/internal/ads/k84;
.super Lcom/google/android/gms/internal/ads/y94;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field final synthetic k:Lcom/google/android/gms/internal/ads/l84;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/l84;Ljava/util/ListIterator;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k84;->k:Lcom/google/android/gms/internal/ads/l84;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/y94;-><init>(Ljava/util/ListIterator;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k84;->k:Lcom/google/android/gms/internal/ads/l84;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/l84;->k:Lcom/google/android/gms/internal/ads/u34;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/u34;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
