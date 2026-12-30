.class public abstract Lcom/google/android/gms/internal/ads/f30;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/b30;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "gads:sequential_cache_delay_to_load_seconds"

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/b30;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/ads/b30;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/google/android/gms/internal/ads/f30;->a:Lcom/google/android/gms/internal/ads/b30;

    .line 10
    .line 11
    return-void
.end method
