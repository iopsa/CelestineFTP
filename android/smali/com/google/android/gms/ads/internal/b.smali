.class final synthetic Lcom/google/android/gms/ads/internal/b;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic i:Lcom/google/android/gms/internal/ads/t12;

.field private final synthetic k:Ljava/lang/Long;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/ads/internal/zzf;Lcom/google/android/gms/internal/ads/t12;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/ads/internal/b;->i:Lcom/google/android/gms/internal/ads/t12;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/gms/ads/internal/b;->k:Ljava/lang/Long;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/b;->i:Lcom/google/android/gms/internal/ads/t12;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/b;->k:Ljava/lang/Long;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/zzf;->c(Lcom/google/android/gms/internal/ads/t12;Ljava/lang/Long;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
