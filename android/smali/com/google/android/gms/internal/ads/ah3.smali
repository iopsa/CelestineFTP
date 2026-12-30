.class public abstract Lcom/google/android/gms/internal/ads/ah3;
.super Landroid/os/AsyncTask;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private a:Lcom/google/android/gms/internal/ads/bh3;

.field protected final b:Lcom/google/android/gms/internal/ads/ug3;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ug3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ah3;->b:Lcom/google/android/gms/internal/ads/ug3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ah3;->a:Lcom/google/android/gms/internal/ads/bh3;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/bh3;->b(Lcom/google/android/gms/internal/ads/ah3;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/bh3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ah3;->a:Lcom/google/android/gms/internal/ads/bh3;

    .line 2
    .line 3
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/ah3;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
