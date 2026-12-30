.class final synthetic Lcom/google/android/gms/internal/ads/ku0;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/xd4;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/xd4;

.field private final synthetic b:[B


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/xd4;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ku0;->a:Lcom/google/android/gms/internal/ads/xd4;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ku0;->b:[B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic zza()Lcom/google/android/gms/internal/ads/ze4;
    .locals 4

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/qu0;->F:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ku0;->a:Lcom/google/android/gms/internal/ads/xd4;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xd4;->zza()Lcom/google/android/gms/internal/ads/ze4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/google/android/gms/internal/ads/f94;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ku0;->b:[B

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/f94;-><init>([B)V

    .line 14
    .line 15
    .line 16
    array-length v2, v2

    .line 17
    new-instance v3, Lcom/google/android/gms/internal/ads/eu0;

    .line 18
    .line 19
    invoke-direct {v3, v1, v2, v0}, Lcom/google/android/gms/internal/ads/eu0;-><init>(Lcom/google/android/gms/internal/ads/ze4;ILcom/google/android/gms/internal/ads/ze4;)V

    .line 20
    .line 21
    .line 22
    return-object v3
.end method
