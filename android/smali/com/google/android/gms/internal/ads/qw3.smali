.class final synthetic Lcom/google/android/gms/internal/ads/qw3;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic i:Lcom/google/android/gms/internal/ads/uw3;

.field private final synthetic k:Ljava/util/Map;

.field private final synthetic l:Landroid/content/Context;

.field private final synthetic m:Landroid/view/View;

.field private final synthetic n:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/uw3;Ljava/util/Map;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qw3;->i:Lcom/google/android/gms/internal/ads/uw3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qw3;->k:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/qw3;->l:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/qw3;->m:Landroid/view/View;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/qw3;->n:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 6

    .line 1
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/qw3;->n:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qw3;->i:Lcom/google/android/gms/internal/ads/uw3;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qw3;->k:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/qw3;->l:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/qw3;->m:Landroid/view/View;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/uw3;->m(Ljava/util/Map;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
