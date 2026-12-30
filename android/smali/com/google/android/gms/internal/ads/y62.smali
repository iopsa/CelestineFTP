.class final synthetic Lcom/google/android/gms/internal/ads/y62;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/z62;

.field private final synthetic b:Lcom/google/android/gms/internal/ads/yk0;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/z62;Lcom/google/android/gms/internal/ads/yk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/y62;->a:Lcom/google/android/gms/internal/ads/z62;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/y62;->b:Lcom/google/android/gms/internal/ads/yk0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y62;->a:Lcom/google/android/gms/internal/ads/z62;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/y62;->b:Lcom/google/android/gms/internal/ads/yk0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/z62;->b(Lcom/google/android/gms/internal/ads/yk0;)Lcom/google/android/gms/internal/ads/j92;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
