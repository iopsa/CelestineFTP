.class final synthetic Lcom/google/android/gms/internal/ads/mv0;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic i:Lcom/google/android/gms/internal/ads/uv0;

.field private final synthetic k:J


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/uv0;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mv0;->i:Lcom/google/android/gms/internal/ads/uv0;

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/mv0;->k:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/mv0;->k:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mv0;->i:Lcom/google/android/gms/internal/ads/uv0;

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-virtual {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/uv0;->F(ZJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
