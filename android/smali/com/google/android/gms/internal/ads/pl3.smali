.class final Lcom/google/android/gms/internal/ads/pl3;
.super Lk7/d;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field m:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field synthetic o:Ljava/lang/Object;

.field final synthetic p:Lcom/google/android/gms/internal/ads/mm3;

.field q:I


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/mm3;Li7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pl3;->p:Lcom/google/android/gms/internal/ads/mm3;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lk7/d;-><init>(Li7/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pl3;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/google/android/gms/internal/ads/pl3;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/google/android/gms/internal/ads/pl3;->q:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pl3;->p:Lcom/google/android/gms/internal/ads/mm3;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/ads/mm3;->i(Lcom/google/android/gms/internal/ads/mm3;Ljava/lang/String;Li7/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
