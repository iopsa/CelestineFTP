.class public final Lcom/google/android/gms/internal/ads/mx1;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/r90;


# instance fields
.field private final i:Lcom/google/android/gms/internal/ads/lf1;

.field private final k:Lcom/google/android/gms/internal/ads/yl0;

.field private final l:Ljava/lang/String;

.field private final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/lf1;Lcom/google/android/gms/internal/ads/n43;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mx1;->i:Lcom/google/android/gms/internal/ads/lf1;

    .line 5
    .line 6
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/n43;->l:Lcom/google/android/gms/internal/ads/yl0;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mx1;->k:Lcom/google/android/gms/internal/ads/yl0;

    .line 9
    .line 10
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/n43;->j:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mx1;->l:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/n43;->k:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mx1;->m:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final x0(Lcom/google/android/gms/internal/ads/yl0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mx1;->k:Lcom/google/android/gms/internal/ads/yl0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object p1, v0

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/yl0;->i:Ljava/lang/String;

    .line 9
    .line 10
    iget p1, p1, Lcom/google/android/gms/internal/ads/yl0;->k:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p1, 0x1

    .line 14
    const-string v0, ""

    .line 15
    .line 16
    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/jl0;

    .line 17
    .line 18
    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/jl0;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/mx1;->i:Lcom/google/android/gms/internal/ads/lf1;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mx1;->l:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mx1;->m:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/lf1;->R0(Lcom/google/android/gms/internal/ads/ml0;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final zza()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mx1;->i:Lcom/google/android/gms/internal/ads/lf1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lf1;->Q0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzc()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mx1;->i:Lcom/google/android/gms/internal/ads/lf1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lf1;->zzf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
