.class public abstract Lcom/google/android/gms/internal/ads/b40;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/b30;

.field public static final b:Lcom/google/android/gms/internal/ads/b30;

.field public static final c:Lcom/google/android/gms/internal/ads/b30;

.field public static final d:Lcom/google/android/gms/internal/ads/b30;

.field public static final e:Lcom/google/android/gms/internal/ads/b30;

.field public static final f:Lcom/google/android/gms/internal/ads/b30;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "gads:dynamite_load:fail:sample_rate"

    .line 2
    .line 3
    const-wide/16 v1, 0x2710

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/b30;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/ads/b30;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/google/android/gms/internal/ads/b40;->a:Lcom/google/android/gms/internal/ads/b30;

    .line 10
    .line 11
    const-string v0, "gads:report_dynamite_crash_in_background_thread"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/b30;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/b30;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/google/android/gms/internal/ads/b40;->b:Lcom/google/android/gms/internal/ads/b30;

    .line 19
    .line 20
    new-instance v0, Lcom/google/android/gms/internal/ads/b30;

    .line 21
    .line 22
    const-string v2, "gads:public_beta:traffic_multiplier"

    .line 23
    .line 24
    const-string v3, "1.0"

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    invoke-direct {v0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/b30;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/google/android/gms/internal/ads/b40;->c:Lcom/google/android/gms/internal/ads/b30;

    .line 31
    .line 32
    new-instance v0, Lcom/google/android/gms/internal/ads/b30;

    .line 33
    .line 34
    const-string v2, "gads:sdk_crash_report_class_prefix"

    .line 35
    .line 36
    const-string v3, "com.google."

    .line 37
    .line 38
    invoke-direct {v0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/b30;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/google/android/gms/internal/ads/b40;->d:Lcom/google/android/gms/internal/ads/b30;

    .line 42
    .line 43
    const-string v0, "gads:sdk_crash_report_enabled"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/b30;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/b30;

    .line 46
    .line 47
    .line 48
    const-string v0, "gads:sdk_crash_report_full_stacktrace"

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/b30;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/b30;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/google/android/gms/internal/ads/b40;->e:Lcom/google/android/gms/internal/ads/b30;

    .line 55
    .line 56
    const-string v0, "gads:trapped_exception_sample_rate"

    .line 57
    .line 58
    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/b30;->c(Ljava/lang/String;D)Lcom/google/android/gms/internal/ads/b30;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/google/android/gms/internal/ads/b40;->f:Lcom/google/android/gms/internal/ads/b30;

    .line 68
    .line 69
    return-void
.end method
