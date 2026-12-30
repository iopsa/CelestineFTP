.class final Lcom/google/android/gms/internal/ads/tm4;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field final a:Lcom/google/android/gms/internal/ads/sm4;

.field final b:[J


# direct methods
.method constructor <init>()V
    .locals 2

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/sm4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/sm4;-><init>()V

    const/16 v1, 0xa

    new-array v1, v1, [J

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/tm4;-><init>(Lcom/google/android/gms/internal/ads/sm4;[J)V

    return-void
.end method

.method constructor <init>(Lcom/google/android/gms/internal/ads/rm4;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/tm4;-><init>()V

    .line 4
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/tm4;->b(Lcom/google/android/gms/internal/ads/tm4;Lcom/google/android/gms/internal/ads/rm4;)Lcom/google/android/gms/internal/ads/tm4;

    return-void
.end method

.method constructor <init>(Lcom/google/android/gms/internal/ads/sm4;[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tm4;->a:Lcom/google/android/gms/internal/ads/sm4;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tm4;->b:[J

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/tm4;Lcom/google/android/gms/internal/ads/rm4;)Lcom/google/android/gms/internal/ads/tm4;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/tm4;->b(Lcom/google/android/gms/internal/ads/tm4;Lcom/google/android/gms/internal/ads/rm4;)Lcom/google/android/gms/internal/ads/tm4;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method private static b(Lcom/google/android/gms/internal/ads/tm4;Lcom/google/android/gms/internal/ads/rm4;)Lcom/google/android/gms/internal/ads/tm4;
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/rm4;->a:Lcom/google/android/gms/internal/ads/sm4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tm4;->a:Lcom/google/android/gms/internal/ads/sm4;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/sm4;->a:[J

    .line 6
    .line 7
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/sm4;->a:[J

    .line 8
    .line 9
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/rm4;->b:[J

    .line 10
    .line 11
    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/ads/bn4;->e([J[J[J)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/sm4;->b:[J

    .line 15
    .line 16
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/sm4;->b:[J

    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sm4;->c:[J

    .line 19
    .line 20
    invoke-static {v2, v4, v0}, Lcom/google/android/gms/internal/ads/bn4;->e([J[J[J)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/sm4;->c:[J

    .line 24
    .line 25
    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/ads/bn4;->e([J[J[J)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/tm4;->b:[J

    .line 29
    .line 30
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/bn4;->e([J[J[J)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method
