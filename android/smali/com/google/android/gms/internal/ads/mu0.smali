.class final synthetic Lcom/google/android/gms/internal/ads/mu0;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/u4;


# static fields
.field static final synthetic a:Lcom/google/android/gms/internal/ads/mu0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/mu0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/mu0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/mu0;->a:Lcom/google/android/gms/internal/ads/mu0;

    .line 7
    .line 8
    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/gms/internal/ads/n4;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/t4;->a(Lcom/google/android/gms/internal/ads/u4;Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/gms/internal/ads/n4;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final synthetic zza()[Lcom/google/android/gms/internal/ads/n4;
    .locals 4

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/qu0;->F:I

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/na;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/na;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/google/android/gms/internal/ads/b9;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/b9;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Lcom/google/android/gms/internal/ads/n4;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v0, v2, v3

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object v1, v2, v0

    .line 21
    .line 22
    return-object v2
.end method
