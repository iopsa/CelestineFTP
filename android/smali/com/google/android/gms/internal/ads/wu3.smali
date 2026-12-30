.class final synthetic Lcom/google/android/gms/internal/ads/wu3;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/u34;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/qz3;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/qz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wu3;->a:Lcom/google/android/gms/internal/ads/qz3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wu3;->a:Lcom/google/android/gms/internal/ads/qz3;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/fq3;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/qz3;->b(Lcom/google/android/gms/internal/ads/fq3;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    new-instance v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/lang/Boolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
