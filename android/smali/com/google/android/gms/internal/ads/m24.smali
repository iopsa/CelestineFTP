.class final Lcom/google/android/gms/internal/ads/m24;
.super Lcom/google/android/gms/internal/ads/j14;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private final i:Lcom/google/android/gms/internal/ads/t24;

.field final synthetic k:Lcom/google/android/gms/internal/ads/o24;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/o24;Lcom/google/android/gms/internal/ads/t24;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m24;->k:Lcom/google/android/gms/internal/ads/o24;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/j14;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/m24;->i:Lcom/google/android/gms/internal/ads/t24;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final o1(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const/16 v0, 0x1fd6

    .line 2
    .line 3
    const-string v1, "statusCode"

    .line 4
    .line 5
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "sessionToken"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "uiMode"

    .line 17
    .line 18
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {}, Lcom/google/android/gms/internal/ads/s24;->d()Lcom/google/android/gms/internal/ads/r24;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/r24;->a(I)Lcom/google/android/gms/internal/ads/r24;

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/r24;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/r24;

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/r24;->c(I)Lcom/google/android/gms/internal/ads/r24;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/m24;->i:Lcom/google/android/gms/internal/ads/t24;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/r24;->d()Lcom/google/android/gms/internal/ads/s24;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/t24;->a(Lcom/google/android/gms/internal/ads/s24;)V

    .line 44
    .line 45
    .line 46
    const/16 p1, 0x1fdd

    .line 47
    .line 48
    if-ne v0, p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/m24;->k:Lcom/google/android/gms/internal/ads/o24;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o24;->d()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method
