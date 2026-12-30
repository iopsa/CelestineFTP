.class final synthetic Lcom/google/android/gms/internal/ads/fp4;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/hp4;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/gp4;

.field private final synthetic b:Lcom/google/android/gms/internal/ads/jp4;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/gp4;Lcom/google/android/gms/internal/ads/jp4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fp4;->a:Lcom/google/android/gms/internal/ads/gp4;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fp4;->b:Lcom/google/android/gms/internal/ads/jp4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/internal/ads/if4;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fp4;->a:Lcom/google/android/gms/internal/ads/gp4;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/if4;->a()Lcom/google/android/gms/internal/ads/xe4;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fp4;->b:Lcom/google/android/gms/internal/ads/jp4;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/jp4;->zzb()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/gp4;->b(Lcom/google/android/gms/internal/ads/xe4;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
