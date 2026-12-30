.class final synthetic Lcom/google/android/gms/ads/internal/a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rc4;


# instance fields
.field private final synthetic a:Ljava/lang/Long;

.field private final synthetic b:Lcom/google/android/gms/internal/ads/t12;

.field private final synthetic c:Lcom/google/android/gms/internal/ads/ha3;

.field private final synthetic d:Lcom/google/android/gms/internal/ads/ua3;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/ads/internal/zzf;Ljava/lang/Long;Lcom/google/android/gms/internal/ads/t12;Lcom/google/android/gms/internal/ads/ha3;Lcom/google/android/gms/internal/ads/ua3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/ads/internal/a;->a:Ljava/lang/Long;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/gms/ads/internal/a;->b:Lcom/google/android/gms/internal/ads/t12;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/ads/internal/a;->c:Lcom/google/android/gms/internal/ads/ha3;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/google/android/gms/ads/internal/a;->d:Lcom/google/android/gms/internal/ads/ua3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)Lq4/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/a;->a:Ljava/lang/Long;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/a;->b:Lcom/google/android/gms/internal/ads/t12;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/ads/internal/a;->c:Lcom/google/android/gms/internal/ads/ha3;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/gms/ads/internal/a;->d:Lcom/google/android/gms/internal/ads/ua3;

    .line 8
    .line 9
    check-cast p1, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p1}, Lcom/google/android/gms/ads/internal/zzf;->b(Ljava/lang/Long;Lcom/google/android/gms/internal/ads/t12;Lcom/google/android/gms/internal/ads/ha3;Lcom/google/android/gms/internal/ads/ua3;Lorg/json/JSONObject;)Lq4/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
