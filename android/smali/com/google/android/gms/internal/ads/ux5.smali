.class public final Lcom/google/android/gms/internal/ads/ux5;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ay5;
.implements Lcom/google/android/gms/internal/ads/zx5;


# instance fields
.field public final i:Lcom/google/android/gms/internal/ads/cy5;

.field private final k:J

.field private final l:Lcom/google/android/gms/internal/ads/p;

.field private m:Lcom/google/android/gms/internal/ads/fy5;

.field private n:Lcom/google/android/gms/internal/ads/ay5;

.field private o:Lcom/google/android/gms/internal/ads/zx5;

.field private p:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/cy5;Lcom/google/android/gms/internal/ads/p;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ux5;->i:Lcom/google/android/gms/internal/ads/cy5;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ux5;->l:Lcom/google/android/gms/internal/ads/p;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/ux5;->k:J

    .line 9
    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/ux5;->p:J

    .line 16
    .line 17
    return-void
.end method

.method private final p(J)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/ux5;->p:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    return-wide p1
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/wi5;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ux5;->n:Lcom/google/android/gms/internal/ads/ay5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/ay5;->a(Lcom/google/android/gms/internal/ads/wi5;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final bridge synthetic b(Lcom/google/android/gms/internal/ads/zz5;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/ay5;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ux5;->o:Lcom/google/android/gms/internal/ads/zx5;

    .line 4
    .line 5
    sget-object v0, Lcom/google/android/gms/internal/ads/w43;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/yz5;->b(Lcom/google/android/gms/internal/ads/zz5;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ux5;->n:Lcom/google/android/gms/internal/ads/ay5;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/w43;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/ay5;->c(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/ay5;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ux5;->o:Lcom/google/android/gms/internal/ads/zx5;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/w43;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zx5;->d(Lcom/google/android/gms/internal/ads/ay5;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(JZ)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/ux5;->n:Lcom/google/android/gms/internal/ads/ay5;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/w43;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p3, p1, p2, v0}, Lcom/google/android/gms/internal/ads/ay5;->e(JZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/ux5;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final g([Lcom/google/android/gms/internal/ads/e;[Z[Lcom/google/android/gms/internal/ads/xz5;[ZJ)J
    .locals 12

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/ux5;->p:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/ux5;->k:J

    .line 13
    .line 14
    cmp-long v4, p5, v4

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    move-wide v10, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide/from16 v10, p5

    .line 21
    .line 22
    :goto_0
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/ux5;->p:J

    .line 23
    .line 24
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/ux5;->n:Lcom/google/android/gms/internal/ads/ay5;

    .line 25
    .line 26
    sget-object v0, Lcom/google/android/gms/internal/ads/w43;->a:Ljava/lang/String;

    .line 27
    .line 28
    move-object v6, p1

    .line 29
    move-object v7, p2

    .line 30
    move-object v8, p3

    .line 31
    move-object/from16 v9, p4

    .line 32
    .line 33
    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/ay5;->g([Lcom/google/android/gms/internal/ads/e;[Z[Lcom/google/android/gms/internal/ads/xz5;[ZJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    return-wide p1
.end method

.method public final h(JLcom/google/android/gms/internal/ads/ik5;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ux5;->n:Lcom/google/android/gms/internal/ads/ay5;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/w43;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/ay5;->h(JLcom/google/android/gms/internal/ads/ik5;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public final i(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/ux5;->p:J

    .line 2
    .line 3
    return-void
.end method

.method public final j(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ux5;->n:Lcom/google/android/gms/internal/ads/ay5;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/w43;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/ay5;->j(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/ux5;->p:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final l(Lcom/google/android/gms/internal/ads/fy5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ux5;->m:Lcom/google/android/gms/internal/ads/fy5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/e44;->i(Z)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ux5;->m:Lcom/google/android/gms/internal/ads/fy5;

    .line 12
    .line 13
    return-void
.end method

.method public final m(Lcom/google/android/gms/internal/ads/zx5;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ux5;->o:Lcom/google/android/gms/internal/ads/zx5;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ux5;->n:Lcom/google/android/gms/internal/ads/ay5;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/ux5;->k:J

    .line 8
    .line 9
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/ux5;->p(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p2

    .line 13
    invoke-interface {p1, p0, p2, p3}, Lcom/google/android/gms/internal/ads/ay5;->m(Lcom/google/android/gms/internal/ads/zx5;J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final n(Lcom/google/android/gms/internal/ads/cy5;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/ux5;->k:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/ux5;->p(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ux5;->m:Lcom/google/android/gms/internal/ads/fy5;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ux5;->l:Lcom/google/android/gms/internal/ads/p;

    .line 13
    .line 14
    invoke-interface {v2, p1, v3, v0, v1}, Lcom/google/android/gms/internal/ads/fy5;->a(Lcom/google/android/gms/internal/ads/cy5;Lcom/google/android/gms/internal/ads/p;J)Lcom/google/android/gms/internal/ads/ay5;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ux5;->n:Lcom/google/android/gms/internal/ads/ay5;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ux5;->o:Lcom/google/android/gms/internal/ads/zx5;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {p1, p0, v0, v1}, Lcom/google/android/gms/internal/ads/ay5;->m(Lcom/google/android/gms/internal/ads/zx5;J)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ux5;->n:Lcom/google/android/gms/internal/ads/ay5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ux5;->m:Lcom/google/android/gms/internal/ads/fy5;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/fy5;->d(Lcom/google/android/gms/internal/ads/ay5;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final zzc()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ux5;->n:Lcom/google/android/gms/internal/ads/ay5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ay5;->zzc()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ux5;->m:Lcom/google/android/gms/internal/ads/fy5;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/fy5;->zzt()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final zzd()Lcom/google/android/gms/internal/ads/h06;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ux5;->n:Lcom/google/android/gms/internal/ads/ay5;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/w43;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ay5;->zzd()Lcom/google/android/gms/internal/ads/h06;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final zzh()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ux5;->n:Lcom/google/android/gms/internal/ads/ay5;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/w43;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ay5;->zzh()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final zzi()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ux5;->n:Lcom/google/android/gms/internal/ads/ay5;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/w43;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ay5;->zzi()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final zzl()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ux5;->n:Lcom/google/android/gms/internal/ads/ay5;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/w43;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ay5;->zzl()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final zzn()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ux5;->n:Lcom/google/android/gms/internal/ads/ay5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ay5;->zzn()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method
