.class final synthetic Lcom/google/android/gms/internal/ads/lw0;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ex;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:I


# direct methods
.method synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/lw0;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/lw0;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/internal/ads/o00;)V
    .locals 3

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/nw0;->l0:I

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/vz;->f0()Lcom/google/android/gms/internal/ads/uz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/uz;->A()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/lw0;->a:Z

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/uz;->B(Z)Lcom/google/android/gms/internal/ads/uz;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/lw0;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/uz;->C(I)Lcom/google/android/gms/internal/ads/uz;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f65;->w()Lcom/google/android/gms/internal/ads/j65;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/google/android/gms/internal/ads/vz;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/o00;->H(Lcom/google/android/gms/internal/ads/vz;)Lcom/google/android/gms/internal/ads/o00;

    .line 30
    .line 31
    .line 32
    return-void
.end method
