.class public final Lcom/google/android/gms/internal/ads/yx1;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ze5;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/if5;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/if5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yx1;->a:Lcom/google/android/gms/internal/ads/if5;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/if5;)Lcom/google/android/gms/internal/ads/yx1;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/yx1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/yx1;-><init>(Lcom/google/android/gms/internal/ads/if5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yx1;->a:Lcom/google/android/gms/internal/ads/if5;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/td1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/td1;->a()Lcom/google/android/gms/internal/ads/h53;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/h53;->p:Lcom/google/android/gms/internal/ads/u43;

    .line 10
    .line 11
    iget v0, v0, Lcom/google/android/gms/internal/ads/u43;->a:I

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/google/android/gms/internal/ads/lx;->v:Lcom/google/android/gms/internal/ads/lx;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/lx;->r:Lcom/google/android/gms/internal/ads/lx;

    .line 20
    .line 21
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/hf5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
