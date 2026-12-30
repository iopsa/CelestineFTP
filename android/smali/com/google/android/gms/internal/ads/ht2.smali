.class public final Lcom/google/android/gms/internal/ads/ht2;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/kw2;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/ud4;

.field private final b:Lcom/google/android/gms/internal/ads/h53;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/ud4;Lcom/google/android/gms/internal/ads/h53;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ht2;->a:Lcom/google/android/gms/internal/ads/ud4;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ht2;->b:Lcom/google/android/gms/internal/ads/h53;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method final synthetic a()Lcom/google/android/gms/internal/ads/it2;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/it2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ht2;->b:Lcom/google/android/gms/internal/ads/h53;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/h53;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 6
    .line 7
    const-string v2, "requester_type_2"

    .line 8
    .line 9
    invoke-static {v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzaa;->zzc(Lcom/google/android/gms/ads/internal/client/zzm;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/it2;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final zza()Lq4/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/gt2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/gt2;-><init>(Lcom/google/android/gms/internal/ads/ht2;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ht2;->a:Lcom/google/android/gms/internal/ads/ud4;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/ud4;->v0(Ljava/util/concurrent/Callable;)Lq4/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final zzb()I
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    return v0
.end method
