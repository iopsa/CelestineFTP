.class final synthetic Lcom/google/android/gms/internal/ads/o44;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/s44;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/t34;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/t34;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o44;->a:Lcom/google/android/gms/internal/ads/t34;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/internal/ads/t44;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o44;->a:Lcom/google/android/gms/internal/ads/t34;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/t34;->a(Ljava/lang/CharSequence;)Lcom/google/android/gms/internal/ads/s34;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/google/android/gms/internal/ads/l44;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2, v0}, Lcom/google/android/gms/internal/ads/l44;-><init>(Lcom/google/android/gms/internal/ads/t44;Ljava/lang/CharSequence;Lcom/google/android/gms/internal/ads/s34;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method
