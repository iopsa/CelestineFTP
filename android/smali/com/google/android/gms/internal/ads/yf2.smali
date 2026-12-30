.class final Lcom/google/android/gms/internal/ads/yf2;
.super Lcom/google/android/gms/internal/ads/hg0;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private final i:Lcom/google/android/gms/internal/ads/se2;

.field final synthetic k:Lcom/google/android/gms/internal/ads/zf2;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zf2;Lcom/google/android/gms/internal/ads/se2;[B)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yf2;->k:Lcom/google/android/gms/internal/ads/zf2;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/hg0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/yf2;->i:Lcom/google/android/gms/internal/ads/se2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final X1(Lcom/google/android/gms/internal/ads/ef0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yf2;->k:Lcom/google/android/gms/internal/ads/zf2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zf2;->e(Lcom/google/android/gms/internal/ads/ef0;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yf2;->i:Lcom/google/android/gms/internal/ads/se2;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/se2;->c:Lcom/google/android/gms/internal/ads/of1;

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/gms/internal/ads/fg2;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fg2;->zzj()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yf2;->i:Lcom/google/android/gms/internal/ads/se2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/se2;->c:Lcom/google/android/gms/internal/ads/of1;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/gms/internal/ads/fg2;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/fg2;->K(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f(Ll3/a;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ll3/b;->C(Ll3/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/view/View;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yf2;->k:Lcom/google/android/gms/internal/ads/zf2;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zf2;->d(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yf2;->i:Lcom/google/android/gms/internal/ads/se2;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/se2;->c:Lcom/google/android/gms/internal/ads/of1;

    .line 15
    .line 16
    check-cast p1, Lcom/google/android/gms/internal/ads/fg2;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fg2;->zzj()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final zzf(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yf2;->i:Lcom/google/android/gms/internal/ads/se2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/se2;->c:Lcom/google/android/gms/internal/ads/of1;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/gms/internal/ads/fg2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/fg2;->d2(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
