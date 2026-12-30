.class final synthetic Lcom/google/android/gms/internal/ads/nu0;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/u4;


# static fields
.field static final synthetic a:Lcom/google/android/gms/internal/ads/nu0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/nu0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/nu0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/nu0;->a:Lcom/google/android/gms/internal/ads/nu0;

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
    .locals 9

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
    new-instance v2, Lcom/google/android/gms/internal/ads/ga;

    .line 14
    .line 15
    sget-object v3, Lcom/google/android/gms/internal/ads/vb;->a:Lcom/google/android/gms/internal/ads/vb;

    .line 16
    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/ads/l74;->p()Lcom/google/android/gms/internal/ads/l74;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    const/4 v8, 0x0

    .line 22
    const/16 v4, 0x20

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/ga;-><init>(Lcom/google/android/gms/internal/ads/vb;ILcom/google/android/gms/internal/ads/t13;Lcom/google/android/gms/internal/ads/ua;Ljava/util/List;Lcom/google/android/gms/internal/ads/d6;)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    new-array v3, v3, [Lcom/google/android/gms/internal/ads/n4;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v0, v3, v4

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v3, v0

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    aput-object v2, v3, v0

    .line 40
    .line 41
    return-object v3
.end method
