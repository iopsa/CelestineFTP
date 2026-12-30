.class public final Lcom/google/android/gms/internal/ads/gy4;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/jp4;


# static fields
.field private static final a:Lcom/google/android/gms/internal/ads/gy4;

.field private static final b:Lcom/google/android/gms/internal/ads/cp4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/gy4;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/gy4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/gy4;->a:Lcom/google/android/gms/internal/ads/gy4;

    .line 7
    .line 8
    sget-object v0, Lcom/google/android/gms/internal/ads/dy4;->a:Lcom/google/android/gms/internal/ads/dy4;

    .line 9
    .line 10
    const-class v1, Lcom/google/android/gms/internal/ads/vn4;

    .line 11
    .line 12
    const-class v2, Lcom/google/android/gms/internal/ads/rf4;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/cp4;->d(Lcom/google/android/gms/internal/ads/bp4;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/cp4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/google/android/gms/internal/ads/gy4;->b:Lcom/google/android/gms/internal/ads/cp4;

    .line 19
    .line 20
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/lo4;->a()Lcom/google/android/gms/internal/ads/lo4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/android/gms/internal/ads/gy4;->a:Lcom/google/android/gms/internal/ads/gy4;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/lo4;->c(Lcom/google/android/gms/internal/ads/jp4;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/ads/lo4;->a()Lcom/google/android/gms/internal/ads/lo4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/google/android/gms/internal/ads/gy4;->b:Lcom/google/android/gms/internal/ads/cp4;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/lo4;->b(Lcom/google/android/gms/internal/ads/cp4;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/internal/ads/qn4;Lcom/google/android/gms/internal/ads/yn4;Lcom/google/android/gms/internal/ads/hp4;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/yn4;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/ads/jo4;->a()Lcom/google/android/gms/internal/ads/jo4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/jo4;->b()Lcom/google/android/gms/internal/ads/ao4;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "public_key_sign"

    .line 16
    .line 17
    const-string v2, "sign"

    .line 18
    .line 19
    invoke-interface {v0, p1, p2, v1, v2}, Lcom/google/android/gms/internal/ads/ao4;->a(Lcom/google/android/gms/internal/ads/qn4;Lcom/google/android/gms/internal/ads/yn4;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zn4;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p2, Lcom/google/android/gms/internal/ads/co4;->a:Lcom/google/android/gms/internal/ads/zn4;

    .line 25
    .line 26
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/fy4;

    .line 27
    .line 28
    new-instance v1, Lcom/google/android/gms/internal/ads/ey4;

    .line 29
    .line 30
    check-cast p1, Lcom/google/android/gms/internal/ads/kf4;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/kf4;->c()Lcom/google/android/gms/internal/ads/if4;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {p3, v2}, Lcom/google/android/gms/internal/ads/hp4;->a(Lcom/google/android/gms/internal/ads/if4;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Lcom/google/android/gms/internal/ads/rf4;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/kf4;->c()Lcom/google/android/gms/internal/ads/if4;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/if4;->c()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-direct {v1, p3, p1}, Lcom/google/android/gms/internal/ads/ey4;-><init>(Lcom/google/android/gms/internal/ads/rf4;I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1, p2}, Lcom/google/android/gms/internal/ads/fy4;-><init>(Lcom/google/android/gms/internal/ads/ey4;Lcom/google/android/gms/internal/ads/zn4;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public final zza()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/gms/internal/ads/rf4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zzb()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/gms/internal/ads/rf4;

    .line 2
    .line 3
    return-object v0
.end method
