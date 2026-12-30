.class final synthetic Lcom/google/android/gms/internal/ads/id0;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic i:Lcom/google/android/gms/internal/ads/jd0;

.field private final synthetic k:Lcom/google/android/gms/internal/ads/fc0;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/jd0;Lcom/google/android/gms/internal/ads/fc0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/id0;->i:Lcom/google/android/gms/internal/ads/jd0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/id0;->k:Lcom/google/android/gms/internal/ads/fc0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    const-string v0, "maybeDestroy > Destroying engine."

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/id0;->k:Lcom/google/android/gms/internal/ads/fc0;

    .line 7
    .line 8
    const-string v1, "/result"

    .line 9
    .line 10
    sget-object v2, Lcom/google/android/gms/internal/ads/y80;->o:Lcom/google/android/gms/internal/ads/q90;

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/md0;->S(Ljava/lang/String;Lcom/google/android/gms/internal/ads/z80;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/fc0;->zzj()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
