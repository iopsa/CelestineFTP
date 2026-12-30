.class public abstract Lcom/google/android/gms/internal/ads/qk3;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# static fields
.field private static final a:Lcom/google/android/gms/internal/ads/ok3;

.field private static volatile b:Lcom/google/android/gms/internal/ads/ok3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/pk3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/pk3;-><init>([B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/qk3;->a:Lcom/google/android/gms/internal/ads/ok3;

    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/internal/ads/qk3;->b:Lcom/google/android/gms/internal/ads/ok3;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lcom/google/android/gms/internal/ads/ok3;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/qk3;->b:Lcom/google/android/gms/internal/ads/ok3;

    .line 2
    .line 3
    return-object v0
.end method
