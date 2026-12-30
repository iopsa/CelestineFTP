.class public final Lcom/google/android/gms/internal/ads/xh2;
.super Lcom/google/android/gms/internal/ads/sh2;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/dy0;

.field private final b:Lcom/google/android/gms/internal/ads/kd1;

.field private final c:Lcom/google/android/gms/internal/ads/mk2;

.field private final d:Lcom/google/android/gms/internal/ads/jk1;

.field private final e:Lcom/google/android/gms/internal/ads/di2;

.field private final f:Lcom/google/android/gms/internal/ads/ue2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/dy0;Lcom/google/android/gms/internal/ads/kd1;Lcom/google/android/gms/internal/ads/mk2;Lcom/google/android/gms/internal/ads/jk1;Lcom/google/android/gms/internal/ads/di2;Lcom/google/android/gms/internal/ads/ue2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/sh2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xh2;->a:Lcom/google/android/gms/internal/ads/dy0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xh2;->b:Lcom/google/android/gms/internal/ads/kd1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/xh2;->c:Lcom/google/android/gms/internal/ads/mk2;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/xh2;->d:Lcom/google/android/gms/internal/ads/jk1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/xh2;->e:Lcom/google/android/gms/internal/ads/di2;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/xh2;->f:Lcom/google/android/gms/internal/ads/ue2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected final c(Lcom/google/android/gms/internal/ads/h53;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/n43;Lcom/google/android/gms/internal/ads/z43;)Lq4/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xh2;->b:Lcom/google/android/gms/internal/ads/kd1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/kd1;->b(Lcom/google/android/gms/internal/ads/h53;)Lcom/google/android/gms/internal/ads/kd1;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/kd1;->c(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/kd1;

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/google/android/gms/internal/ads/dd1;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/xh2;->e:Lcom/google/android/gms/internal/ads/di2;

    .line 12
    .line 13
    invoke-direct {p1, p4, p3, p2}, Lcom/google/android/gms/internal/ads/dd1;-><init>(Lcom/google/android/gms/internal/ads/z43;Lcom/google/android/gms/internal/ads/n43;Lcom/google/android/gms/internal/ads/di2;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/kd1;->d(Lcom/google/android/gms/internal/ads/dd1;)Lcom/google/android/gms/internal/ads/kd1;

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/google/android/gms/internal/ads/q10;->v4:Lcom/google/android/gms/internal/ads/h10;

    .line 20
    .line 21
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/o10;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/o10;->d(Lcom/google/android/gms/internal/ads/h10;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xh2;->f:Lcom/google/android/gms/internal/ads/ue2;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/kd1;->g(Lcom/google/android/gms/internal/ads/ue2;)Lcom/google/android/gms/internal/ads/kd1;

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xh2;->a:Lcom/google/android/gms/internal/ads/dy0;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/dy0;->u()Lcom/google/android/gms/internal/ads/bp1;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kd1;->e()Lcom/google/android/gms/internal/ads/ld1;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/bp1;->i(Lcom/google/android/gms/internal/ads/ld1;)Lcom/google/android/gms/internal/ads/bp1;

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/xh2;->d:Lcom/google/android/gms/internal/ads/jk1;

    .line 56
    .line 57
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/bp1;->p(Lcom/google/android/gms/internal/ads/jk1;)Lcom/google/android/gms/internal/ads/bp1;

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/xh2;->c:Lcom/google/android/gms/internal/ads/mk2;

    .line 61
    .line 62
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/bp1;->c(Lcom/google/android/gms/internal/ads/mk2;)Lcom/google/android/gms/internal/ads/bp1;

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/bp1;->zza()Lcom/google/android/gms/internal/ads/cp1;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/cp1;->b()Lcom/google/android/gms/internal/ads/y91;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/y91;->b()Lq4/a;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/y91;->c(Lq4/a;)Lq4/a;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1
.end method
