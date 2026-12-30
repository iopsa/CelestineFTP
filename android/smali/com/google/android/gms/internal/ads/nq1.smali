.class public final Lcom/google/android/gms/internal/ads/nq1;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private final a:Lorg/json/JSONObject;

.field private final b:Lcom/google/android/gms/internal/ads/ax1;

.field private final c:Lcom/google/android/gms/ads/internal/zzb;

.field private final d:Lcom/google/android/gms/internal/ads/mn0;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/ax1;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/mn0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nq1;->a:Lorg/json/JSONObject;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/nq1;->b:Lcom/google/android/gms/internal/ads/ax1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/nq1;->c:Lcom/google/android/gms/ads/internal/zzb;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/nq1;->d:Lcom/google/android/gms/internal/ads/mn0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method final a()Lcom/google/android/gms/ads/internal/zzb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nq1;->c:Lcom/google/android/gms/ads/internal/zzb;

    .line 2
    .line 3
    return-object v0
.end method

.method final b()Lcom/google/android/gms/internal/ads/mn0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nq1;->d:Lcom/google/android/gms/internal/ads/mn0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nq1;->a:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/google/android/gms/internal/ads/ax1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nq1;->b:Lcom/google/android/gms/internal/ads/ax1;

    .line 2
    .line 3
    return-object v0
.end method
