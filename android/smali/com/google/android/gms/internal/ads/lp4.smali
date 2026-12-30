.class public final Lcom/google/android/gms/internal/ads/lp4;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pp4;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/z25;

.field private final b:Lcom/google/android/gms/internal/ads/tu4;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/tu4;Lcom/google/android/gms/internal/ads/z25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lp4;->b:Lcom/google/android/gms/internal/ads/tu4;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/lp4;->a:Lcom/google/android/gms/internal/ads/z25;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/tu4;)Lcom/google/android/gms/internal/ads/lp4;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/lp4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/tu4;->d0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wp4;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/z25;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/lp4;-><init>(Lcom/google/android/gms/internal/ads/tu4;Lcom/google/android/gms/internal/ads/z25;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/tu4;)Lcom/google/android/gms/internal/ads/lp4;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/lp4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/tu4;->d0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wp4;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/z25;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/lp4;-><init>(Lcom/google/android/gms/internal/ads/tu4;Lcom/google/android/gms/internal/ads/z25;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final c()Lcom/google/android/gms/internal/ads/tu4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lp4;->b:Lcom/google/android/gms/internal/ads/tu4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zzf()Lcom/google/android/gms/internal/ads/z25;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lp4;->a:Lcom/google/android/gms/internal/ads/z25;

    .line 2
    .line 3
    return-object v0
.end method
