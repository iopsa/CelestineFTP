.class public Lcom/google/android/gms/internal/ads/q61;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/r81;

.field private final b:Landroid/view/View;

.field private final c:Lcom/google/android/gms/internal/ads/o43;

.field private final d:Lcom/google/android/gms/internal/ads/jv0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/google/android/gms/internal/ads/jv0;Lcom/google/android/gms/internal/ads/r81;Lcom/google/android/gms/internal/ads/o43;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q61;->b:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/q61;->d:Lcom/google/android/gms/internal/ads/jv0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/q61;->a:Lcom/google/android/gms/internal/ads/r81;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/q61;->c:Lcom/google/android/gms/internal/ads/o43;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/jv0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q61;->d:Lcom/google/android/gms/internal/ads/jv0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q61;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/r81;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q61;->a:Lcom/google/android/gms/internal/ads/r81;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/google/android/gms/internal/ads/o43;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q61;->c:Lcom/google/android/gms/internal/ads/o43;

    .line 2
    .line 3
    return-object v0
.end method

.method public e(Ljava/util/Set;)Lcom/google/android/gms/internal/ads/qf1;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/qf1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/qf1;-><init>(Ljava/util/Set;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
