.class final synthetic Lcom/google/android/gms/internal/ads/tq5;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic i:Lcom/google/android/gms/internal/ads/ir5;

.field private final synthetic k:Ljava/lang/String;

.field private final synthetic l:J

.field private final synthetic m:J


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ir5;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tq5;->i:Lcom/google/android/gms/internal/ads/ir5;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tq5;->k:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/tq5;->l:J

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/tq5;->m:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tq5;->i:Lcom/google/android/gms/internal/ads/ir5;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tq5;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/tq5;->l:J

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/tq5;->m:J

    .line 8
    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/ir5;->r(Ljava/lang/String;JJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
