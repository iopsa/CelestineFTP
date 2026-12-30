.class final synthetic Lcom/google/android/gms/internal/ads/cx4;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/bp4;


# static fields
.field static final synthetic a:Lcom/google/android/gms/internal/ads/cx4;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/cx4;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/cx4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/cx4;->a:Lcom/google/android/gms/internal/ads/cx4;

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
.method public final synthetic a(Lcom/google/android/gms/internal/ads/xe4;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zw4;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/xz4;->i:Lcom/google/android/gms/internal/ads/an4;

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/nm4;->a()Ljava/security/Provider;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/xz4;->b(Lcom/google/android/gms/internal/ads/zw4;Ljava/security/Provider;)Lcom/google/android/gms/internal/ads/sf4;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
