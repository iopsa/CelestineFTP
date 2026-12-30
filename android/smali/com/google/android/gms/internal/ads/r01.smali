.class final Lcom/google/android/gms/internal/ads/r01;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/z92;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/tz0;

.field private b:Landroid/content/Context;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/tz0;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r01;->a:Lcom/google/android/gms/internal/ads/tz0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/z92;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r01;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zza()Lcom/google/android/gms/internal/ads/aa2;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r01;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-class v1, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/hf5;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/s01;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/r01;->a:Lcom/google/android/gms/internal/ads/tz0;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/r01;->b:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/s01;-><init>(Lcom/google/android/gms/internal/ads/tz0;Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
