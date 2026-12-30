.class public final Lcom/google/android/gms/internal/ads/ni2;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private a:Lcom/google/android/gms/internal/ads/di2;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/ads/di2;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ni2;->a:Lcom/google/android/gms/internal/ads/di2;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/di2;)Lcom/google/android/gms/internal/ads/ni2;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/ni2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/ni2;-><init>(Lcom/google/android/gms/internal/ads/di2;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/common/util/e;Lcom/google/android/gms/internal/ads/fi2;Lcom/google/android/gms/internal/ads/ue2;Lcom/google/android/gms/internal/ads/pc3;)Lcom/google/android/gms/internal/ads/di2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni2;->a:Lcom/google/android/gms/internal/ads/di2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/di2;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/di2;-><init>(Lcom/google/android/gms/common/util/e;Lcom/google/android/gms/internal/ads/fi2;Lcom/google/android/gms/internal/ads/ue2;Lcom/google/android/gms/internal/ads/pc3;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
