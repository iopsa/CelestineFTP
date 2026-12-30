.class final synthetic Lcom/google/android/gms/internal/ads/gj5;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic i:Lcom/google/android/gms/internal/ads/jj5;

.field private final synthetic k:Landroid/util/Pair;

.field private final synthetic l:Lcom/google/android/gms/internal/ads/tx5;

.field private final synthetic m:Lcom/google/android/gms/internal/ads/yx5;

.field private final synthetic n:Ljava/io/IOException;

.field private final synthetic o:Z


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/jj5;Landroid/util/Pair;Lcom/google/android/gms/internal/ads/tx5;Lcom/google/android/gms/internal/ads/yx5;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gj5;->i:Lcom/google/android/gms/internal/ads/jj5;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/gj5;->k:Landroid/util/Pair;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/gj5;->l:Lcom/google/android/gms/internal/ads/tx5;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/gj5;->m:Lcom/google/android/gms/internal/ads/yx5;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/gj5;->n:Ljava/io/IOException;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/gj5;->o:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gj5;->k:Landroid/util/Pair;

    .line 2
    .line 3
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lcom/google/android/gms/internal/ads/cy5;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gj5;->i:Lcom/google/android/gms/internal/ads/jj5;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/jj5;->b:Lcom/google/android/gms/internal/ads/pj5;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pj5;->j()Lcom/google/android/gms/internal/ads/mk5;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/gj5;->l:Lcom/google/android/gms/internal/ads/tx5;

    .line 25
    .line 26
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/gj5;->m:Lcom/google/android/gms/internal/ads/yx5;

    .line 27
    .line 28
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/gj5;->n:Ljava/io/IOException;

    .line 29
    .line 30
    iget-boolean v8, p0, Lcom/google/android/gms/internal/ads/gj5;->o:Z

    .line 31
    .line 32
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/oy5;->q(ILcom/google/android/gms/internal/ads/cy5;Lcom/google/android/gms/internal/ads/tx5;Lcom/google/android/gms/internal/ads/yx5;Ljava/io/IOException;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
