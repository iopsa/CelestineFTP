.class final synthetic Lcom/google/android/gms/internal/ads/r53;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/z80;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/sm1;

.field private final synthetic b:Lcom/google/android/gms/internal/ads/e41;

.field private final synthetic c:Lcom/google/android/gms/internal/ads/pc3;

.field private final synthetic d:Lcom/google/android/gms/internal/ads/bd2;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/sm1;Lcom/google/android/gms/internal/ads/e41;Lcom/google/android/gms/internal/ads/pc3;Lcom/google/android/gms/internal/ads/bd2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r53;->a:Lcom/google/android/gms/internal/ads/sm1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/r53;->b:Lcom/google/android/gms/internal/ads/e41;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/r53;->c:Lcom/google/android/gms/internal/ads/pc3;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/r53;->d:Lcom/google/android/gms/internal/ads/bd2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/jv0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r53;->a:Lcom/google/android/gms/internal/ads/sm1;

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/y80;->c(Ljava/util/Map;Lcom/google/android/gms/internal/ads/sm1;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "u"

    .line 9
    .line 10
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Ljava/lang/String;

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 19
    .line 20
    const-string p1, "URL missing from click GMSG."

    .line 21
    .line 22
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r53;->d:Lcom/google/android/gms/internal/ads/bd2;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/r53;->c:Lcom/google/android/gms/internal/ads/pc3;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/r53;->b:Lcom/google/android/gms/internal/ads/e41;

    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/y80;->a(Lcom/google/android/gms/internal/ads/jv0;Ljava/lang/String;)Lq4/a;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v3, Lcom/google/android/gms/internal/ads/p53;

    .line 37
    .line 38
    invoke-direct {v3, p1, v2, v1, v0}, Lcom/google/android/gms/internal/ads/p53;-><init>(Lcom/google/android/gms/internal/ads/jv0;Lcom/google/android/gms/internal/ads/e41;Lcom/google/android/gms/internal/ads/pc3;Lcom/google/android/gms/internal/ads/bd2;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/google/android/gms/internal/ads/up0;->a:Lcom/google/android/gms/internal/ads/ud4;

    .line 42
    .line 43
    invoke-static {p2, v3, p1}, Lcom/google/android/gms/internal/ads/kd4;->r(Lq4/a;Lcom/google/android/gms/internal/ads/hd4;Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
