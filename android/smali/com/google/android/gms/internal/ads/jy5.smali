.class final synthetic Lcom/google/android/gms/internal/ads/jy5;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/nu1;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/ny5;

.field private final synthetic b:Lcom/google/android/gms/internal/ads/tx5;

.field private final synthetic c:Lcom/google/android/gms/internal/ads/yx5;

.field private final synthetic d:Ljava/io/IOException;

.field private final synthetic e:Z


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ny5;Lcom/google/android/gms/internal/ads/tx5;Lcom/google/android/gms/internal/ads/yx5;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jy5;->a:Lcom/google/android/gms/internal/ads/ny5;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/jy5;->b:Lcom/google/android/gms/internal/ads/tx5;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/jy5;->c:Lcom/google/android/gms/internal/ads/yx5;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/jy5;->d:Ljava/io/IOException;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/jy5;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jy5;->a:Lcom/google/android/gms/internal/ads/ny5;

    .line 2
    .line 3
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/ny5;->b:Lcom/google/android/gms/internal/ads/cy5;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Lcom/google/android/gms/internal/ads/oy5;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/jy5;->b:Lcom/google/android/gms/internal/ads/tx5;

    .line 9
    .line 10
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/jy5;->c:Lcom/google/android/gms/internal/ads/yx5;

    .line 11
    .line 12
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/jy5;->d:Ljava/io/IOException;

    .line 13
    .line 14
    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/jy5;->e:Z

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/oy5;->q(ILcom/google/android/gms/internal/ads/cy5;Lcom/google/android/gms/internal/ads/tx5;Lcom/google/android/gms/internal/ads/yx5;Ljava/io/IOException;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
