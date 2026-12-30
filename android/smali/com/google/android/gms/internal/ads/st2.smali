.class public final Lcom/google/android/gms/internal/ads/st2;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/kw2;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/ud4;

.field private final b:Lcom/google/android/gms/internal/ads/e52;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/ud4;Lcom/google/android/gms/internal/ads/e52;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/st2;->a:Lcom/google/android/gms/internal/ads/ud4;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/st2;->b:Lcom/google/android/gms/internal/ads/e52;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method final synthetic a()Lcom/google/android/gms/internal/ads/tt2;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/st2;->b:Lcom/google/android/gms/internal/ads/e52;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/tt2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e52;->h()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e52;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzo()Lcom/google/android/gms/ads/internal/util/zzax;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/util/zzax;->zzk()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e52;->r()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e52;->n()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/tt2;-><init>(Ljava/lang/String;ZZZZ)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method public final zza()Lq4/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/rt2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/rt2;-><init>(Lcom/google/android/gms/internal/ads/st2;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/st2;->a:Lcom/google/android/gms/internal/ads/ud4;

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
    const/16 v0, 0x17

    .line 2
    .line 3
    return v0
.end method
