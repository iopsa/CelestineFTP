.class final Lcom/google/android/gms/internal/ads/t01;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ha2;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/tz0;

.field private final b:Lcom/google/android/gms/internal/ads/s01;

.field private c:Lcom/google/android/gms/internal/ads/m82;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/tz0;Lcom/google/android/gms/internal/ads/s01;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t01;->a:Lcom/google/android/gms/internal/ads/tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/t01;->b:Lcom/google/android/gms/internal/ads/s01;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/internal/ads/m82;)Lcom/google/android/gms/internal/ads/ha2;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t01;->c:Lcom/google/android/gms/internal/ads/m82;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zza()Lcom/google/android/gms/internal/ads/ia2;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t01;->c:Lcom/google/android/gms/internal/ads/m82;

    .line 2
    .line 3
    const-class v1, Lcom/google/android/gms/internal/ads/m82;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/hf5;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/u01;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t01;->a:Lcom/google/android/gms/internal/ads/tz0;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/t01;->b:Lcom/google/android/gms/internal/ads/s01;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/t01;->c:Lcom/google/android/gms/internal/ads/m82;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/u01;-><init>(Lcom/google/android/gms/internal/ads/tz0;Lcom/google/android/gms/internal/ads/s01;Lcom/google/android/gms/internal/ads/m82;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
