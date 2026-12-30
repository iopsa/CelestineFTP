.class final synthetic Lcom/google/android/gms/internal/ads/nt1;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/jx0;


# instance fields
.field private final synthetic i:Lcom/google/android/gms/internal/ads/pt1;

.field private final synthetic k:Ljava/util/Map;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/pt1;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nt1;->i:Lcom/google/android/gms/internal/ads/pt1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/nt1;->k:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nt1;->i:Lcom/google/android/gms/internal/ads/pt1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/nt1;->k:Ljava/util/Map;

    .line 4
    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/pt1;->e(Ljava/util/Map;ZILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
