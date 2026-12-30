.class public final Lcom/google/android/gms/internal/ads/qe2;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pe2;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/pe2;

.field private final b:Lcom/google/android/gms/internal/ads/u34;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/pe2;Lcom/google/android/gms/internal/ads/u34;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qe2;->a:Lcom/google/android/gms/internal/ads/pe2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qe2;->b:Lcom/google/android/gms/internal/ads/u34;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/z43;Lcom/google/android/gms/internal/ads/n43;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qe2;->a:Lcom/google/android/gms/internal/ads/pe2;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/pe2;->a(Lcom/google/android/gms/internal/ads/z43;Lcom/google/android/gms/internal/ads/n43;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/z43;Lcom/google/android/gms/internal/ads/n43;)Lq4/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qe2;->a:Lcom/google/android/gms/internal/ads/pe2;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/pe2;->b(Lcom/google/android/gms/internal/ads/z43;Lcom/google/android/gms/internal/ads/n43;)Lq4/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/qe2;->b:Lcom/google/android/gms/internal/ads/u34;

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/gms/internal/ads/up0;->a:Lcom/google/android/gms/internal/ads/ud4;

    .line 10
    .line 11
    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/kd4;->k(Lq4/a;Lcom/google/android/gms/internal/ads/u34;Ljava/util/concurrent/Executor;)Lq4/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
