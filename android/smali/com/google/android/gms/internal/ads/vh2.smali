.class public final Lcom/google/android/gms/internal/ads/vh2;
.super Lcom/google/android/gms/internal/ads/sh2;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/dy0;

.field private final b:Lcom/google/android/gms/internal/ads/kd1;

.field private final c:Lcom/google/android/gms/internal/ads/mk2;

.field private final d:Lcom/google/android/gms/internal/ads/jk1;

.field private final e:Lcom/google/android/gms/internal/ads/up1;

.field private final f:Lcom/google/android/gms/internal/ads/hh1;

.field private final g:Landroid/view/ViewGroup;

.field private final h:Lcom/google/android/gms/internal/ads/oj1;

.field private final i:Lcom/google/android/gms/internal/ads/di2;

.field private final j:Lcom/google/android/gms/internal/ads/ue2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/dy0;Lcom/google/android/gms/internal/ads/kd1;Lcom/google/android/gms/internal/ads/mk2;Lcom/google/android/gms/internal/ads/jk1;Lcom/google/android/gms/internal/ads/up1;Lcom/google/android/gms/internal/ads/hh1;Landroid/view/ViewGroup;Lcom/google/android/gms/internal/ads/oj1;Lcom/google/android/gms/internal/ads/di2;Lcom/google/android/gms/internal/ads/ue2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/sh2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vh2;->a:Lcom/google/android/gms/internal/ads/dy0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/vh2;->b:Lcom/google/android/gms/internal/ads/kd1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/vh2;->c:Lcom/google/android/gms/internal/ads/mk2;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/vh2;->d:Lcom/google/android/gms/internal/ads/jk1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/vh2;->e:Lcom/google/android/gms/internal/ads/up1;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/vh2;->f:Lcom/google/android/gms/internal/ads/hh1;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/vh2;->g:Landroid/view/ViewGroup;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/vh2;->h:Lcom/google/android/gms/internal/ads/oj1;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/vh2;->i:Lcom/google/android/gms/internal/ads/di2;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/vh2;->j:Lcom/google/android/gms/internal/ads/ue2;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected final c(Lcom/google/android/gms/internal/ads/h53;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/n43;Lcom/google/android/gms/internal/ads/z43;)Lq4/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vh2;->b:Lcom/google/android/gms/internal/ads/kd1;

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
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/vh2;->i:Lcom/google/android/gms/internal/ads/di2;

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
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/vh2;->j:Lcom/google/android/gms/internal/ads/ue2;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/kd1;->g(Lcom/google/android/gms/internal/ads/ue2;)Lcom/google/android/gms/internal/ads/kd1;

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/vh2;->a:Lcom/google/android/gms/internal/ads/dy0;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/dy0;->q()Lcom/google/android/gms/internal/ads/o71;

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
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/o71;->j(Lcom/google/android/gms/internal/ads/ld1;)Lcom/google/android/gms/internal/ads/o71;

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/vh2;->d:Lcom/google/android/gms/internal/ads/jk1;

    .line 56
    .line 57
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/o71;->q(Lcom/google/android/gms/internal/ads/jk1;)Lcom/google/android/gms/internal/ads/o71;

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/vh2;->c:Lcom/google/android/gms/internal/ads/mk2;

    .line 61
    .line 62
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/o71;->l(Lcom/google/android/gms/internal/ads/mk2;)Lcom/google/android/gms/internal/ads/o71;

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/vh2;->e:Lcom/google/android/gms/internal/ads/up1;

    .line 66
    .line 67
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/o71;->g(Lcom/google/android/gms/internal/ads/up1;)Lcom/google/android/gms/internal/ads/o71;

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/vh2;->f:Lcom/google/android/gms/internal/ads/hh1;

    .line 71
    .line 72
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/vh2;->h:Lcom/google/android/gms/internal/ads/oj1;

    .line 73
    .line 74
    new-instance p4, Lcom/google/android/gms/internal/ads/k81;

    .line 75
    .line 76
    invoke-direct {p4, p2, p3}, Lcom/google/android/gms/internal/ads/k81;-><init>(Lcom/google/android/gms/internal/ads/hh1;Lcom/google/android/gms/internal/ads/oj1;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, p4}, Lcom/google/android/gms/internal/ads/o71;->k(Lcom/google/android/gms/internal/ads/k81;)Lcom/google/android/gms/internal/ads/o71;

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/vh2;->g:Landroid/view/ViewGroup;

    .line 83
    .line 84
    new-instance p3, Lcom/google/android/gms/internal/ads/f61;

    .line 85
    .line 86
    invoke-direct {p3, p2}, Lcom/google/android/gms/internal/ads/f61;-><init>(Landroid/view/ViewGroup;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, p3}, Lcom/google/android/gms/internal/ads/o71;->f(Lcom/google/android/gms/internal/ads/f61;)Lcom/google/android/gms/internal/ads/o71;

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/o71;->zza()Lcom/google/android/gms/internal/ads/p71;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/p71;->b()Lcom/google/android/gms/internal/ads/y91;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/y91;->b()Lq4/a;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/y91;->c(Lq4/a;)Lq4/a;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1
.end method
