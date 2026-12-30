.class final synthetic Lcom/google/android/gms/internal/ads/po3;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic i:Lcom/google/android/gms/internal/ads/to3;

.field private final synthetic k:Ljava/lang/String;

.field private final synthetic l:Landroidx/concurrent/futures/c$a;

.field private final synthetic m:Z

.field private final synthetic n:Ljava/lang/String;

.field private final synthetic o:[B


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/to3;Ljava/lang/String;Landroidx/concurrent/futures/c$a;ZLjava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/po3;->i:Lcom/google/android/gms/internal/ads/to3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/po3;->k:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/po3;->l:Landroidx/concurrent/futures/c$a;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/po3;->m:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/po3;->n:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/po3;->o:[B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/po3;->i:Lcom/google/android/gms/internal/ads/to3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/po3;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/po3;->l:Landroidx/concurrent/futures/c$a;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/po3;->m:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/po3;->n:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/po3;->o:[B

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/to3;->c(Ljava/lang/String;Landroidx/concurrent/futures/c$a;ZLjava/lang/String;[B)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
