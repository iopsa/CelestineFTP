.class public abstract Lcom/google/android/gms/internal/ads/g40;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/b30;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "gads:ad_loader:timeout_ms"

    .line 2
    .line 3
    const-wide/32 v1, 0xea60

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/b30;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/ads/b30;

    .line 7
    .line 8
    .line 9
    const-string v0, "gads:rendering:timeout_ms"

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/b30;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/ads/b30;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/google/android/gms/internal/ads/g40;->a:Lcom/google/android/gms/internal/ads/b30;

    .line 16
    .line 17
    const-string v0, "gads:resolve_future:default_timeout_ms"

    .line 18
    .line 19
    const-wide/16 v1, 0x7530

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/b30;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/ads/b30;

    .line 22
    .line 23
    .line 24
    return-void
.end method
