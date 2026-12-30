.class public final Lcom/google/android/gms/internal/ads/pn2;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/kw2;


# instance fields
.field private final a:Lcom/google/android/gms/common/util/e;

.field private final b:Lcom/google/android/gms/internal/ads/h53;

.field private final c:J


# direct methods
.method constructor <init>(Lcom/google/android/gms/common/util/e;Lcom/google/android/gms/internal/ads/h53;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pn2;->a:Lcom/google/android/gms/common/util/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/pn2;->b:Lcom/google/android/gms/internal/ads/h53;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/pn2;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final zza()Lq4/a;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/qn2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pn2;->a:Lcom/google/android/gms/common/util/e;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pn2;->b:Lcom/google/android/gms/internal/ads/h53;

    .line 7
    .line 8
    invoke-interface {v2}, Lcom/google/android/gms/common/util/e;->a()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/pn2;->c:J

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/qn2;-><init>(Lcom/google/android/gms/internal/ads/h53;JJ)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kd4;->a(Ljava/lang/Object;)Lq4/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final zzb()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method
