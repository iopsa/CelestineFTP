.class final synthetic Lcom/google/android/gms/internal/ads/qa2;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/ab2;

.field private final synthetic b:Lq4/a;

.field private final synthetic c:Lq4/a;

.field private final synthetic d:Lcom/google/android/gms/internal/ads/yk0;

.field private final synthetic e:Lcom/google/android/gms/internal/ads/ha3;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ab2;Lq4/a;Lq4/a;Lcom/google/android/gms/internal/ads/yk0;Lcom/google/android/gms/internal/ads/ha3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qa2;->a:Lcom/google/android/gms/internal/ads/ab2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qa2;->b:Lq4/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/qa2;->c:Lq4/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/qa2;->d:Lcom/google/android/gms/internal/ads/yk0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/qa2;->e:Lcom/google/android/gms/internal/ads/ha3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qa2;->a:Lcom/google/android/gms/internal/ads/ab2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qa2;->b:Lq4/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/qa2;->c:Lq4/a;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/qa2;->d:Lcom/google/android/gms/internal/ads/yk0;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/qa2;->e:Lcom/google/android/gms/internal/ads/ha3;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/ab2;->k2(Lq4/a;Lq4/a;Lcom/google/android/gms/internal/ads/yk0;Lcom/google/android/gms/internal/ads/ha3;)Ljava/io/InputStream;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
