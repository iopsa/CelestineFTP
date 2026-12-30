.class public final Lcom/google/android/gms/internal/ads/yr4;
.super Lcom/google/android/gms/internal/ads/bs4;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zr4;

.field private final b:Lcom/google/android/gms/internal/ads/b35;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/zr4;Lcom/google/android/gms/internal/ads/b35;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/bs4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yr4;->a:Lcom/google/android/gms/internal/ads/zr4;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/yr4;->b:Lcom/google/android/gms/internal/ads/b35;

    .line 7
    .line 8
    return-void
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zr4;Lcom/google/android/gms/internal/ads/b35;)Lcom/google/android/gms/internal/ads/yr4;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zr4;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/b35;->d()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/yr4;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/yr4;-><init>(Lcom/google/android/gms/internal/ads/zr4;Lcom/google/android/gms/internal/ads/b35;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 18
    .line 19
    const-string p1, "Key size mismatch"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method


# virtual methods
.method public final synthetic a()Lcom/google/android/gms/internal/ads/pf4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yr4;->a:Lcom/google/android/gms/internal/ads/zr4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final d()Lcom/google/android/gms/internal/ads/b35;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yr4;->b:Lcom/google/android/gms/internal/ads/b35;

    .line 2
    .line 3
    return-object v0
.end method
