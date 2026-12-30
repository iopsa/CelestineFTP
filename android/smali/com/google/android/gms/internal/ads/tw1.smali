.class final Lcom/google/android/gms/internal/ads/tw1;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/hd4;


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/n43;

.field final synthetic b:Lcom/google/android/gms/internal/ads/q43;

.field final synthetic c:Lcom/google/android/gms/internal/ads/e41;

.field final synthetic d:Lcom/google/android/gms/internal/ads/ax1;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/ax1;Lcom/google/android/gms/internal/ads/n43;Lcom/google/android/gms/internal/ads/q43;Lcom/google/android/gms/internal/ads/e41;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tw1;->a:Lcom/google/android/gms/internal/ads/n43;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/tw1;->b:Lcom/google/android/gms/internal/ads/q43;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/tw1;->c:Lcom/google/android/gms/internal/ads/e41;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tw1;->d:Lcom/google/android/gms/internal/ads/ax1;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/jv0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tw1;->a:Lcom/google/android/gms/internal/ads/n43;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tw1;->b:Lcom/google/android/gms/internal/ads/q43;

    .line 6
    .line 7
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/jv0;->N(Lcom/google/android/gms/internal/ads/n43;Lcom/google/android/gms/internal/ads/q43;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/jv0;->zzP()Lcom/google/android/gms/internal/ads/lx0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Lcom/google/android/gms/internal/ads/q10;->Db:Lcom/google/android/gms/internal/ads/h10;

    .line 15
    .line 16
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/o10;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/o10;->d(Lcom/google/android/gms/internal/ads/h10;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tw1;->c:Lcom/google/android/gms/internal/ads/e41;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/tw1;->d:Lcom/google/android/gms/internal/ads/ax1;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ax1;->m()Lcom/google/android/gms/internal/ads/bd2;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ax1;->n()Lcom/google/android/gms/internal/ads/pc3;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {p1, v1, v3, v4}, Lcom/google/android/gms/internal/ads/lx0;->f0(Lcom/google/android/gms/internal/ads/e41;Lcom/google/android/gms/internal/ads/bd2;Lcom/google/android/gms/internal/ads/pc3;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ax1;->m()Lcom/google/android/gms/internal/ads/bd2;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ax1;->l()Lcom/google/android/gms/internal/ads/t12;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {p1, v1, v3, v2}, Lcom/google/android/gms/internal/ads/lx0;->G0(Lcom/google/android/gms/internal/ads/e41;Lcom/google/android/gms/internal/ads/bd2;Lcom/google/android/gms/internal/ads/t12;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/q10;->ze:Lcom/google/android/gms/internal/ads/h10;

    .line 61
    .line 62
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/o10;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/o10;->d(Lcom/google/android/gms/internal/ads/h10;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/lx0;->r0(Lcom/google/android/gms/internal/ads/n43;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method
