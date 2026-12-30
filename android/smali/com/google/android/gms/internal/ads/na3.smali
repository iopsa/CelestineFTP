.class final Lcom/google/android/gms/internal/ads/na3;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/hd4;


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/ra3;

.field final synthetic b:Lcom/google/android/gms/internal/ads/ha3;

.field final synthetic c:Z


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/ra3;Lcom/google/android/gms/internal/ads/ha3;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/na3;->a:Lcom/google/android/gms/internal/ads/ra3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/na3;->b:Lcom/google/android/gms/internal/ads/ha3;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/na3;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/na3;->b:Lcom/google/android/gms/internal/ads/ha3;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/ha3;->zzd(Z)Lcom/google/android/gms/internal/ads/ha3;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/na3;->a:Lcom/google/android/gms/internal/ads/ra3;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/ra3;->a(Lcom/google/android/gms/internal/ads/ha3;)Lcom/google/android/gms/internal/ads/ra3;

    .line 10
    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/na3;->c:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ra3;->h()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/na3;->b:Lcom/google/android/gms/internal/ads/ha3;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ha3;->zzb()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/na3;->a:Lcom/google/android/gms/internal/ads/ra3;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/ha3;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/ha3;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/ha3;->zzd(Z)Lcom/google/android/gms/internal/ads/ha3;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ra3;->a(Lcom/google/android/gms/internal/ads/ha3;)Lcom/google/android/gms/internal/ads/ra3;

    .line 19
    .line 20
    .line 21
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/na3;->c:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ra3;->h()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
