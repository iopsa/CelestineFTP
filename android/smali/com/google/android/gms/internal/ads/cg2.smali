.class final synthetic Lcom/google/android/gms/internal/ads/cg2;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rc4;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/dg2;

.field private final synthetic b:Landroid/net/Uri;

.field private final synthetic c:Lcom/google/android/gms/internal/ads/z43;

.field private final synthetic d:Lcom/google/android/gms/internal/ads/n43;

.field private final synthetic e:Lcom/google/android/gms/internal/ads/q43;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/dg2;Landroid/net/Uri;Lcom/google/android/gms/internal/ads/z43;Lcom/google/android/gms/internal/ads/n43;Lcom/google/android/gms/internal/ads/q43;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cg2;->a:Lcom/google/android/gms/internal/ads/dg2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/cg2;->b:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/cg2;->c:Lcom/google/android/gms/internal/ads/z43;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/cg2;->d:Lcom/google/android/gms/internal/ads/n43;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/cg2;->e:Lcom/google/android/gms/internal/ads/q43;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)Lq4/a;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cg2;->a:Lcom/google/android/gms/internal/ads/dg2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/cg2;->b:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/cg2;->c:Lcom/google/android/gms/internal/ads/z43;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/cg2;->d:Lcom/google/android/gms/internal/ads/n43;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/cg2;->e:Lcom/google/android/gms/internal/ads/q43;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/dg2;->c(Landroid/net/Uri;Lcom/google/android/gms/internal/ads/z43;Lcom/google/android/gms/internal/ads/n43;Lcom/google/android/gms/internal/ads/q43;Ljava/lang/Object;)Lq4/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
