.class final synthetic Lcom/google/android/gms/internal/ads/dn3;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rc4;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/gn3;

.field private final synthetic b:Landroid/content/Context;

.field private final synthetic c:Landroid/view/View;

.field private final synthetic d:Landroid/app/Activity;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/gn3;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dn3;->a:Lcom/google/android/gms/internal/ads/gn3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/dn3;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/dn3;->c:Landroid/view/View;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/dn3;->d:Landroid/app/Activity;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)Lq4/a;
    .locals 6

    .line 1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/dn3;->c:Landroid/view/View;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/dn3;->d:Landroid/app/Activity;

    .line 4
    .line 5
    move-object v5, p1

    .line 6
    check-cast v5, Ljava/lang/Void;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dn3;->a:Lcom/google/android/gms/internal/ads/gn3;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/dn3;->b:Landroid/content/Context;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/gn3;->h(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;Ljava/lang/Void;)Lq4/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
