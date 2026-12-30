.class public final Lcom/google/android/gms/internal/ads/wm2;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/cs1;

.field private final b:Lcom/google/android/gms/internal/ads/im2;

.field private final c:Lcom/google/android/gms/internal/ads/ge1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/cs1;Lcom/google/android/gms/internal/ads/t12;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wm2;->a:Lcom/google/android/gms/internal/ads/cs1;

    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/ads/im2;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/im2;-><init>(Lcom/google/android/gms/internal/ads/t12;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/wm2;->b:Lcom/google/android/gms/internal/ads/im2;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/cs1;->e()Lcom/google/android/gms/internal/ads/zb0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lcom/google/android/gms/internal/ads/vm2;

    .line 18
    .line 19
    invoke-direct {p2, v0, p1}, Lcom/google/android/gms/internal/ads/vm2;-><init>(Lcom/google/android/gms/internal/ads/im2;Lcom/google/android/gms/internal/ads/zb0;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/wm2;->c:Lcom/google/android/gms/internal/ads/ge1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzbk;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wm2;->b:Lcom/google/android/gms/internal/ads/im2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/im2;->p(Lcom/google/android/gms/ads/internal/client/zzbk;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()Lcom/google/android/gms/internal/ads/up1;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/up1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wm2;->b:Lcom/google/android/gms/internal/ads/im2;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/wm2;->a:Lcom/google/android/gms/internal/ads/cs1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/im2;->b()Lcom/google/android/gms/ads/internal/client/zzbk;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/up1;-><init>(Lcom/google/android/gms/internal/ads/cs1;Lcom/google/android/gms/ads/internal/client/zzbk;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/im2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wm2;->b:Lcom/google/android/gms/internal/ads/im2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/google/android/gms/internal/ads/sf1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wm2;->b:Lcom/google/android/gms/internal/ads/im2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/ge1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wm2;->c:Lcom/google/android/gms/internal/ads/ge1;

    .line 2
    .line 3
    return-object v0
.end method
