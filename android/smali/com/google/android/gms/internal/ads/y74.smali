.class public Lcom/google/android/gms/internal/ads/y74;
.super Lcom/google/android/gms/internal/ads/t74;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/t84;


# instance fields
.field private final transient o:Lcom/google/android/gms/internal/ads/v74;

.field private transient p:Lcom/google/android/gms/internal/ads/v74;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/o74;ILjava/util/Comparator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/t74;-><init>(Lcom/google/android/gms/internal/ads/o74;I)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/google/android/gms/internal/ads/m94;->r:Lcom/google/android/gms/internal/ads/m94;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/y74;->o:Lcom/google/android/gms/internal/ads/v74;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h()Lcom/google/android/gms/internal/ads/v74;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y74;->p:Lcom/google/android/gms/internal/ads/v74;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/internal/ads/x74;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/x74;-><init>(Lcom/google/android/gms/internal/ads/y74;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/y74;->p:Lcom/google/android/gms/internal/ads/v74;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method
