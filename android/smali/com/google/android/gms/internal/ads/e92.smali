.class final synthetic Lcom/google/android/gms/internal/ads/e92;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rc4;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/nf5;

.field private final synthetic b:Lcom/google/android/gms/internal/ads/yk0;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/nf5;Lcom/google/android/gms/internal/ads/yk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e92;->a:Lcom/google/android/gms/internal/ads/nf5;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/e92;->b:Lcom/google/android/gms/internal/ads/yk0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)Lq4/a;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/r62;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/e92;->a:Lcom/google/android/gms/internal/ads/nf5;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/nf5;->zzb()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/gms/internal/ads/h92;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/e92;->b:Lcom/google/android/gms/internal/ads/yk0;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/h92;->a(Lcom/google/android/gms/internal/ads/yk0;)Lq4/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
