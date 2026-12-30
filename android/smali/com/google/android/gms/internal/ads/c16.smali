.class final Lcom/google/android/gms/internal/ads/c16;
.super Lcom/google/android/gms/internal/ads/u16;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field private final n:I

.field private final o:I


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/bx;ILcom/google/android/gms/internal/ads/f16;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/u16;-><init>(ILcom/google/android/gms/internal/ads/bx;I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p4, Lcom/google/android/gms/internal/ads/f16;->U:Z

    .line 5
    .line 6
    invoke-static {p5, p1}, Lcom/google/android/gms/internal/ads/bk5;->a(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/google/android/gms/internal/ads/c16;->n:I

    .line 11
    .line 12
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/u16;->m:Lcom/google/android/gms/internal/ads/nw5;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/nw5;->c()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/google/android/gms/internal/ads/c16;->o:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lcom/google/android/gms/internal/ads/u16;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/c16;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1
.end method

.method public final c(Lcom/google/android/gms/internal/ads/c16;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/c16;->o:I

    .line 2
    .line 3
    iget p1, p1, Lcom/google/android/gms/internal/ads/c16;->o:I

    .line 4
    .line 5
    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/c16;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/c16;->c(Lcom/google/android/gms/internal/ads/c16;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final zza()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/c16;->n:I

    .line 2
    .line 3
    return v0
.end method
