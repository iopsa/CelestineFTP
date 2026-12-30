.class final Lcom/google/android/gms/internal/ads/f13;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/r73;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/d23;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/d23;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f13;->a:Lcom/google/android/gms/internal/ads/d23;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/s73;)Lq4/a;
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/i13;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/i13;->b:Lcom/google/android/gms/internal/ads/e23;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/i13;->a:Lcom/google/android/gms/internal/ads/c23;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f13;->a:Lcom/google/android/gms/internal/ads/d23;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    check-cast v1, Lcom/google/android/gms/internal/ads/e13;

    .line 11
    .line 12
    invoke-virtual {v1, v0, p1, v2}, Lcom/google/android/gms/internal/ads/e13;->c(Lcom/google/android/gms/internal/ads/e23;Lcom/google/android/gms/internal/ads/c23;Lcom/google/android/gms/internal/ads/jd1;)Lq4/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/h73;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f13;->a:Lcom/google/android/gms/internal/ads/d23;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/e13;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e13;->b()Lcom/google/android/gms/internal/ads/jd1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/h73;->a:Lcom/google/android/gms/internal/ads/jd1;

    .line 10
    .line 11
    return-void
.end method
