.class final synthetic Lcom/google/android/gms/internal/ads/ev3;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/u34;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/iv3;

.field private final synthetic b:I


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/iv3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ev3;->a:Lcom/google/android/gms/internal/ads/iv3;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/ev3;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ev3;->a:Lcom/google/android/gms/internal/ads/iv3;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/ev3;->b:I

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/internal/ads/tu3;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/iv3;->f(ILcom/google/android/gms/internal/ads/tu3;)Lcom/google/android/gms/internal/ads/hv3;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
