.class final Lcom/google/android/gms/internal/ads/vt3;
.super Lcom/google/android/gms/internal/ads/qt3;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private final f:Landroid/util/DisplayMetrics;

.field private final g:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/qm;Lcom/google/android/gms/internal/ads/ks3;Landroid/util/DisplayMetrics;Landroid/view/View;Lcom/google/android/gms/internal/ads/d14;)V
    .locals 7

    .line 1
    const/16 v0, 0x7c

    .line 2
    .line 3
    invoke-virtual {p5, v0}, Lcom/google/android/gms/internal/ads/d14;->a(I)Lcom/google/android/gms/internal/ads/b14;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    const-string v2, "QtFUhprc0s9rDonjH5m4IrigIFuqmp02TDnBB8cCDzOGBvtX+nN2RsZyZRWOgPcG"

    .line 8
    .line 9
    const-string v3, "ANcskOtBFoz5qdvK1HjqJ5/70uPKH1zreYbosxrVnAY="

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v4, p1

    .line 13
    move-object v5, p2

    .line 14
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/qt3;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qm;Lcom/google/android/gms/internal/ads/ks3;Lcom/google/android/gms/internal/ads/b14;)V

    .line 15
    .line 16
    .line 17
    iput-object p3, v1, Lcom/google/android/gms/internal/ads/vt3;->f:Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    iput-object p4, v1, Lcom/google/android/gms/internal/ads/vt3;->g:Landroid/view/View;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/reflect/Method;Lcom/google/android/gms/internal/ads/qm;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vt3;->g:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vt3;->f:Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    new-array v3, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput-object v1, v3, v4

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    aput-object v0, v3, v1

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    invoke-virtual {p1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast p1, [Ljava/lang/Long;

    .line 27
    .line 28
    invoke-static {}, Lcom/google/android/gms/internal/ads/qn;->d0()Lcom/google/android/gms/internal/ads/pn;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    aget-object v2, p1, v2

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/pn;->B(J)Lcom/google/android/gms/internal/ads/pn;

    .line 39
    .line 40
    .line 41
    aget-object v1, p1, v1

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/pn;->C(J)Lcom/google/android/gms/internal/ads/pn;

    .line 48
    .line 49
    .line 50
    aget-object v1, p1, v4

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/pn;->D(J)Lcom/google/android/gms/internal/ads/pn;

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    aget-object v1, p1, v1

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/pn;->A(J)Lcom/google/android/gms/internal/ads/pn;

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x4

    .line 70
    aget-object p1, p1, v1

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/pn;->E(J)Lcom/google/android/gms/internal/ads/pn;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f65;->w()Lcom/google/android/gms/internal/ads/j65;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/google/android/gms/internal/ads/qn;

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/qm;->M(Lcom/google/android/gms/internal/ads/qn;)Lcom/google/android/gms/internal/ads/qm;

    .line 86
    .line 87
    .line 88
    return-void
.end method
