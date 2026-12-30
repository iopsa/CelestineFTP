.class public final Lcom/google/android/gms/internal/ads/kk2;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pe2;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/l20;

.field private final b:Lcom/google/android/gms/internal/ads/ud4;

.field private final c:Lcom/google/android/gms/internal/ads/v93;

.field private final d:Lcom/google/android/gms/internal/ads/uk2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/v93;Lcom/google/android/gms/internal/ads/ud4;Lcom/google/android/gms/internal/ads/l20;Lcom/google/android/gms/internal/ads/uk2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kk2;->c:Lcom/google/android/gms/internal/ads/v93;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kk2;->b:Lcom/google/android/gms/internal/ads/ud4;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/kk2;->a:Lcom/google/android/gms/internal/ads/l20;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/kk2;->d:Lcom/google/android/gms/internal/ads/uk2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/z43;Lcom/google/android/gms/internal/ads/n43;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kk2;->a:Lcom/google/android/gms/internal/ads/l20;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/n43;->s:Lcom/google/android/gms/internal/ads/s43;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/s43;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/z43;Lcom/google/android/gms/internal/ads/n43;)Lq4/a;
    .locals 6

    .line 1
    new-instance v2, Lcom/google/android/gms/internal/ads/zp0;

    .line 2
    .line 3
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zp0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lcom/google/android/gms/internal/ads/pk2;

    .line 7
    .line 8
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/pk2;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/ik2;

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/ik2;-><init>(Lcom/google/android/gms/internal/ads/kk2;Lcom/google/android/gms/internal/ads/zp0;Lcom/google/android/gms/internal/ads/z43;Lcom/google/android/gms/internal/ads/n43;Lcom/google/android/gms/internal/ads/pk2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/pk2;->a(Lcom/google/android/gms/ads/internal/zzg;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/google/android/gms/internal/ads/g20;

    .line 23
    .line 24
    iget-object p2, v4, Lcom/google/android/gms/internal/ads/n43;->s:Lcom/google/android/gms/internal/ads/s43;

    .line 25
    .line 26
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/s43;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/s43;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {p1, v5, v0, p2}, Lcom/google/android/gms/internal/ads/g20;-><init>(Lcom/google/android/gms/ads/internal/zzg;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p2, Lcom/google/android/gms/internal/ads/p93;->D:Lcom/google/android/gms/internal/ads/p93;

    .line 34
    .line 35
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/kk2;->c:Lcom/google/android/gms/internal/ads/v93;

    .line 36
    .line 37
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    new-instance v3, Lcom/google/android/gms/internal/ads/jk2;

    .line 41
    .line 42
    invoke-direct {v3, p0, p1}, Lcom/google/android/gms/internal/ads/jk2;-><init>(Lcom/google/android/gms/internal/ads/kk2;Lcom/google/android/gms/internal/ads/g20;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/kk2;->b:Lcom/google/android/gms/internal/ads/ud4;

    .line 46
    .line 47
    invoke-static {v3, p1, p2, v0}, Lcom/google/android/gms/internal/ads/g93;->d(Lcom/google/android/gms/internal/ads/b93;Lcom/google/android/gms/internal/ads/ud4;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/n93;)Lcom/google/android/gms/internal/ads/m93;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p2, Lcom/google/android/gms/internal/ads/p93;->E:Lcom/google/android/gms/internal/ads/p93;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/m93;->j(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/m93;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/m93;->e(Lq4/a;)Lcom/google/android/gms/internal/ads/m93;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/m93;->i()Lcom/google/android/gms/internal/ads/c93;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method

.method final synthetic c(Lcom/google/android/gms/internal/ads/g20;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kk2;->a:Lcom/google/android/gms/internal/ads/l20;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/l20;->z0(Lcom/google/android/gms/internal/ads/i20;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final synthetic d()Lcom/google/android/gms/internal/ads/uk2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kk2;->d:Lcom/google/android/gms/internal/ads/uk2;

    .line 2
    .line 3
    return-object v0
.end method
