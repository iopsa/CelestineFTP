.class final Lcom/google/android/gms/internal/ads/a92;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/mh1;


# instance fields
.field private final i:Landroid/content/Context;

.field private final k:Lcom/google/android/gms/internal/ads/yn0;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/yn0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a92;->i:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/a92;->k:Lcom/google/android/gms/internal/ads/yn0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final S(Lcom/google/android/gms/internal/ads/yk0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Lcom/google/android/gms/internal/ads/z43;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/z43;->b:Lcom/google/android/gms/internal/ads/y43;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/y43;->b:Lcom/google/android/gms/internal/ads/q43;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q43;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a92;->k:Lcom/google/android/gms/internal/ads/yn0;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/a92;->i:Landroid/content/Context;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/z43;->a:Lcom/google/android/gms/internal/ads/v43;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/v43;->a:Lcom/google/android/gms/internal/ads/h53;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/h53;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 22
    .line 23
    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/internal/ads/yn0;->c(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzm;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/yn0;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
