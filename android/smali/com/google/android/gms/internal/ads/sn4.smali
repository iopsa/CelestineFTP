.class public Lcom/google/android/gms/internal/ads/sn4;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/af4;


# instance fields
.field final a:Ljava/lang/String;

.field final b:Ljava/lang/Class;

.field final c:Lcom/google/android/gms/internal/ads/pu4;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/pu4;Lcom/google/android/gms/internal/ads/x75;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sn4;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/sn4;->b:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/sn4;->c:Lcom/google/android/gms/internal/ads/pu4;

    .line 9
    .line 10
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/pu4;Lcom/google/android/gms/internal/ads/x75;)Lcom/google/android/gms/internal/ads/af4;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/sn4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/sn4;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/pu4;Lcom/google/android/gms/internal/ads/x75;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/x75;)Lcom/google/android/gms/internal/ads/qf4;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/rn4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/rn4;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/x75;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/i55;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sn4;->c:Lcom/google/android/gms/internal/ads/pu4;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/mv4;->n:Lcom/google/android/gms/internal/ads/mv4;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sn4;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v2, p1, v0, v1, v3}, Lcom/google/android/gms/internal/ads/kp4;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/i55;Lcom/google/android/gms/internal/ads/pu4;Lcom/google/android/gms/internal/ads/mv4;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/kp4;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/ads/oo4;->a()Lcom/google/android/gms/internal/ads/oo4;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/ads/ve4;->a()Lcom/google/android/gms/internal/ads/tf4;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/oo4;->g(Lcom/google/android/gms/internal/ads/pp4;Lcom/google/android/gms/internal/ads/tf4;)Lcom/google/android/gms/internal/ads/xe4;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sn4;->b:Ljava/lang/Class;

    .line 25
    .line 26
    invoke-static {}, Lcom/google/android/gms/internal/ads/lo4;->a()Lcom/google/android/gms/internal/ads/lo4;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/lo4;->d(Lcom/google/android/gms/internal/ads/xe4;Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/i55;)Lcom/google/android/gms/internal/ads/qu4;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/tu4;->h0()Lcom/google/android/gms/internal/ads/su4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sn4;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/su4;->A(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/su4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/su4;->B(Lcom/google/android/gms/internal/ads/i55;)Lcom/google/android/gms/internal/ads/su4;

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/google/android/gms/internal/ads/mv4;->n:Lcom/google/android/gms/internal/ads/mv4;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/su4;->C(Lcom/google/android/gms/internal/ads/mv4;)Lcom/google/android/gms/internal/ads/su4;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f65;->w()Lcom/google/android/gms/internal/ads/j65;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/google/android/gms/internal/ads/tu4;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/lp4;->b(Lcom/google/android/gms/internal/ads/tu4;)Lcom/google/android/gms/internal/ads/lp4;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lcom/google/android/gms/internal/ads/oo4;->a()Lcom/google/android/gms/internal/ads/oo4;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/oo4;->j(Lcom/google/android/gms/internal/ads/pp4;)Lcom/google/android/gms/internal/ads/pf4;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {}, Lcom/google/android/gms/internal/ads/eo4;->a()Lcom/google/android/gms/internal/ads/eo4;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/eo4;->c(Lcom/google/android/gms/internal/ads/pf4;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/xe4;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {}, Lcom/google/android/gms/internal/ads/oo4;->a()Lcom/google/android/gms/internal/ads/oo4;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-class v1, Lcom/google/android/gms/internal/ads/kp4;

    .line 50
    .line 51
    invoke-static {}, Lcom/google/android/gms/internal/ads/ve4;->a()Lcom/google/android/gms/internal/ads/tf4;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/oo4;->h(Lcom/google/android/gms/internal/ads/xe4;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/tf4;)Lcom/google/android/gms/internal/ads/pp4;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/google/android/gms/internal/ads/kp4;

    .line 60
    .line 61
    invoke-static {}, Lcom/google/android/gms/internal/ads/qu4;->g0()Lcom/google/android/gms/internal/ads/ou4;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/kp4;->f()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ou4;->A(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/ou4;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/kp4;->b()Lcom/google/android/gms/internal/ads/i55;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ou4;->B(Lcom/google/android/gms/internal/ads/i55;)Lcom/google/android/gms/internal/ads/ou4;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/kp4;->c()Lcom/google/android/gms/internal/ads/pu4;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/ou4;->C(Lcom/google/android/gms/internal/ads/pu4;)Lcom/google/android/gms/internal/ads/ou4;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f65;->w()Lcom/google/android/gms/internal/ads/j65;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/google/android/gms/internal/ads/qu4;

    .line 91
    .line 92
    return-object p1
.end method

.method public final zzb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sn4;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zzc()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sn4;->b:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method
