.class public abstract Lcom/google/android/gms/internal/ads/z30;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/b30;

.field public static final b:Lcom/google/android/gms/internal/ads/b30;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "gads:separate_url_generation:enabled"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/b30;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/b30;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/google/android/gms/internal/ads/z30;->a:Lcom/google/android/gms/internal/ads/b30;

    .line 9
    .line 10
    const-string v0, "gads:url_cache:max_size"

    .line 11
    .line 12
    const-wide/16 v2, 0xc8

    .line 13
    .line 14
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/b30;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/ads/b30;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/google/android/gms/internal/ads/z30;->b:Lcom/google/android/gms/internal/ads/b30;

    .line 19
    .line 20
    const-string v0, "gads:use_request_id_as_url_cache_key:enabled"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/b30;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/b30;

    .line 23
    .line 24
    .line 25
    return-void
.end method
