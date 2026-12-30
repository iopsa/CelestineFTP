.class final synthetic Lcom/google/android/gms/internal/ads/v32;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic i:Lcom/google/android/gms/internal/ads/y32;

.field private final synthetic k:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/y32;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/v32;->i:Lcom/google/android/gms/internal/ads/y32;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/v32;->k:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v32;->i:Lcom/google/android/gms/internal/ads/y32;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/y32;->a:Lcom/google/android/gms/internal/ads/i42;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/v32;->k:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/i42;->l(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
