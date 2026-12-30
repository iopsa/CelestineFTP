.class final synthetic Lcom/google/android/gms/internal/ads/gi5;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic i:Lcom/google/android/gms/internal/ads/pi5;

.field private final synthetic k:I

.field private final synthetic l:Z


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/pi5;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gi5;->i:Lcom/google/android/gms/internal/ads/pi5;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/gi5;->k:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/gi5;->l:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gi5;->i:Lcom/google/android/gms/internal/ads/pi5;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/gi5;->k:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/gi5;->l:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/pi5;->y0(IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
