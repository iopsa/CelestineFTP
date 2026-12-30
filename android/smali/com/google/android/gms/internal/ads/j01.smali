.class final Lcom/google/android/gms/internal/ads/j01;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/g32;


# instance fields
.field private final a:Ljava/lang/Long;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/google/android/gms/internal/ads/tz0;

.field private final d:Lcom/google/android/gms/internal/ads/l01;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/tz0;Lcom/google/android/gms/internal/ads/l01;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/j01;->c:Lcom/google/android/gms/internal/ads/tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/j01;->d:Lcom/google/android/gms/internal/ads/l01;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/j01;->a:Ljava/lang/Long;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/j01;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/p32;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j01;->a:Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j01;->d:Lcom/google/android/gms/internal/ads/l01;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/l01;->b()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/l01;->a()Lcom/google/android/gms/internal/ads/i32;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/j01;->c:Lcom/google/android/gms/internal/ads/tz0;

    .line 18
    .line 19
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/j01;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/q32;->a(JLandroid/content/Context;Lcom/google/android/gms/internal/ads/i32;Lcom/google/android/gms/internal/ads/dy0;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/p32;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/t32;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j01;->a:Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j01;->d:Lcom/google/android/gms/internal/ads/l01;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/l01;->b()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/l01;->a()Lcom/google/android/gms/internal/ads/i32;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/j01;->c:Lcom/google/android/gms/internal/ads/tz0;

    .line 18
    .line 19
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/j01;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/u32;->a(JLandroid/content/Context;Lcom/google/android/gms/internal/ads/i32;Lcom/google/android/gms/internal/ads/dy0;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/t32;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
