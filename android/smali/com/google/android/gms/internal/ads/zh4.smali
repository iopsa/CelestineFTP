.class final synthetic Lcom/google/android/gms/internal/ads/zh4;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/in4;


# static fields
.field static final synthetic a:Lcom/google/android/gms/internal/ads/zh4;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zh4;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zh4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zh4;->a:Lcom/google/android/gms/internal/ads/zh4;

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
.method public final synthetic a(Lcom/google/android/gms/internal/ads/pf4;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/xe4;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/ei4;

    .line 2
    .line 3
    sget v0, Lcom/google/android/gms/internal/ads/bi4;->d:I

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ei4;->c()Lcom/google/android/gms/internal/ads/di4;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/b35;->b(I)Lcom/google/android/gms/internal/ads/b35;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0, p2}, Lcom/google/android/gms/internal/ads/yh4;->d(Lcom/google/android/gms/internal/ads/di4;Lcom/google/android/gms/internal/ads/b35;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/yh4;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
