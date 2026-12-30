.class public final Lcom/google/android/gms/internal/ads/a71;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ze5;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/q61;

.field private final b:Lcom/google/android/gms/internal/ads/if5;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/q61;Lcom/google/android/gms/internal/ads/if5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a71;->a:Lcom/google/android/gms/internal/ads/q61;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/a71;->b:Lcom/google/android/gms/internal/ads/if5;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/q61;Lcom/google/android/gms/internal/ads/if5;)Lcom/google/android/gms/internal/ads/a71;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/a71;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/a71;-><init>(Lcom/google/android/gms/internal/ads/q61;Lcom/google/android/gms/internal/ads/if5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/q61;Lcom/google/android/gms/internal/ads/h81;)Ljava/util/Set;
    .locals 1

    .line 1
    new-instance p0, Lcom/google/android/gms/internal/ads/km1;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/up0;->g:Lcom/google/android/gms/internal/ads/ud4;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/km1;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/hf5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a71;->b:Lcom/google/android/gms/internal/ads/if5;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/nf5;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/h81;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a71;->a:Lcom/google/android/gms/internal/ads/q61;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/a71;->b(Lcom/google/android/gms/internal/ads/q61;Lcom/google/android/gms/internal/ads/h81;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
