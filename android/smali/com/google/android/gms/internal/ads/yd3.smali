.class final Lcom/google/android/gms/internal/ads/yd3;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic i:J

.field final synthetic k:Lcom/google/android/gms/ads/internal/client/zzea;

.field final synthetic l:Lcom/google/android/gms/internal/ads/he3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/he3;JLcom/google/android/gms/ads/internal/client/zzea;)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/yd3;->i:J

    .line 2
    .line 3
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/yd3;->k:Lcom/google/android/gms/ads/internal/client/zzea;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yd3;->l:Lcom/google/android/gms/internal/ads/he3;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yd3;->l:Lcom/google/android/gms/internal/ads/he3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/he3;->i()Lcom/google/android/gms/internal/ads/ld3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/he3;->i()Lcom/google/android/gms/internal/ads/ld3;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/yd3;->i:J

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yd3;->k:Lcom/google/android/gms/ads/internal/client/zzea;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/he3;->k()Lcom/google/android/gms/internal/ads/sd3;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/he3;->l(Lcom/google/android/gms/ads/internal/client/zzea;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/he3;->e:Lcom/google/android/gms/ads/internal/client/zzft;

    .line 26
    .line 27
    iget v7, v1, Lcom/google/android/gms/ads/internal/client/zzft;->zzd:I

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/he3;->N()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/he3;->h()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-virtual/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/ld3;->i(JLjava/lang/String;Lcom/google/android/gms/internal/ads/sd3;IILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
