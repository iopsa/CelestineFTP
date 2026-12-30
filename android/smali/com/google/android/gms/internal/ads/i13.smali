.class final Lcom/google/android/gms/internal/ads/i13;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/s73;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/c23;

.field public final b:Lcom/google/android/gms/internal/ads/e23;

.field public final c:Lcom/google/android/gms/ads/internal/client/zzm;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lcom/google/android/gms/ads/internal/client/zzx;

.field public final g:Lcom/google/android/gms/internal/ads/i73;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/c23;Lcom/google/android/gms/internal/ads/e23;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/internal/client/zzx;Lcom/google/android/gms/internal/ads/i73;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i13;->a:Lcom/google/android/gms/internal/ads/c23;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/i13;->b:Lcom/google/android/gms/internal/ads/e23;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/i13;->c:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/i13;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/i13;->e:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/i13;->f:Lcom/google/android/gms/ads/internal/client/zzx;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/i13;->g:Lcom/google/android/gms/internal/ads/i73;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final zza()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i13;->e:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/i73;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i13;->g:Lcom/google/android/gms/internal/ads/i73;

    .line 2
    .line 3
    return-object v0
.end method
