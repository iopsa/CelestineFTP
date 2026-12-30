.class final synthetic Lcom/google/android/gms/internal/ads/xe2;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/u34;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/jv0;

.field private final synthetic b:Lcom/google/android/gms/internal/ads/n43;

.field private final synthetic c:Lcom/google/android/gms/internal/ads/t51;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/af2;Lcom/google/android/gms/internal/ads/jv0;Lcom/google/android/gms/internal/ads/n43;Lcom/google/android/gms/internal/ads/t51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xe2;->a:Lcom/google/android/gms/internal/ads/jv0;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/xe2;->b:Lcom/google/android/gms/internal/ads/n43;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/xe2;->c:Lcom/google/android/gms/internal/ads/t51;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xe2;->a:Lcom/google/android/gms/internal/ads/jv0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xe2;->b:Lcom/google/android/gms/internal/ads/n43;

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/n43;->M:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jv0;->T()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xe2;->c:Lcom/google/android/gms/internal/ads/t51;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jv0;->zzJ()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jv0;->onPause()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/t51;->h()Lcom/google/android/gms/internal/ads/c61;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
