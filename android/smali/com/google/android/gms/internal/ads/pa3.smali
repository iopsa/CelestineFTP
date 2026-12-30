.class final synthetic Lcom/google/android/gms/internal/ads/pa3;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/u83;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/ha3;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ha3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pa3;->a:Lcom/google/android/gms/internal/ads/ha3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/k30;->c:Lcom/google/android/gms/internal/ads/b30;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/b30;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pa3;->a:Lcom/google/android/gms/internal/ads/ha3;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ha3;->zza()Lcom/google/android/gms/internal/ads/ha3;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object p1
.end method
