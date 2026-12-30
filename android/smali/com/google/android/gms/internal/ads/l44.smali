.class final Lcom/google/android/gms/internal/ads/l44;
.super Lcom/google/android/gms/internal/ads/r44;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field final synthetic o:Lcom/google/android/gms/internal/ads/s34;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/t44;Ljava/lang/CharSequence;Lcom/google/android/gms/internal/ads/s34;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/l44;->o:Lcom/google/android/gms/internal/ads/s34;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/r44;-><init>(Lcom/google/android/gms/internal/ads/t44;Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l44;->o:Lcom/google/android/gms/internal/ads/s34;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/v34;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/v34;->a:Ljava/util/regex/Matcher;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, -0x1

    .line 19
    return p1
.end method

.method public final d(I)I
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/l44;->o:Lcom/google/android/gms/internal/ads/s34;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/v34;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/v34;->a:Ljava/util/regex/Matcher;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
