.class public final Lcom/google/android/gms/internal/ads/ld1;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/h53;

.field private final c:Landroid/os/Bundle;

.field private final d:Lcom/google/android/gms/internal/ads/a53;

.field private final e:Lcom/google/android/gms/internal/ads/dd1;

.field private final f:Lcom/google/android/gms/internal/ads/ue2;

.field private final g:I


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/kd1;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/kd1;->i()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ld1;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/kd1;->j()Lcom/google/android/gms/internal/ads/h53;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ld1;->b:Lcom/google/android/gms/internal/ads/h53;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/kd1;->k()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ld1;->c:Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/kd1;->l()Lcom/google/android/gms/internal/ads/a53;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ld1;->d:Lcom/google/android/gms/internal/ads/a53;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/kd1;->m()Lcom/google/android/gms/internal/ads/dd1;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ld1;->e:Lcom/google/android/gms/internal/ads/dd1;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/kd1;->n()Lcom/google/android/gms/internal/ads/ue2;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ld1;->f:Lcom/google/android/gms/internal/ads/ue2;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/kd1;->o()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/google/android/gms/internal/ads/ld1;->g:I

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method final a()Lcom/google/android/gms/internal/ads/kd1;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/kd1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/kd1;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ld1;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/kd1;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/kd1;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ld1;->b:Lcom/google/android/gms/internal/ads/h53;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/kd1;->b(Lcom/google/android/gms/internal/ads/h53;)Lcom/google/android/gms/internal/ads/kd1;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ld1;->c:Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/kd1;->c(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/kd1;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ld1;->e:Lcom/google/android/gms/internal/ads/dd1;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/kd1;->d(Lcom/google/android/gms/internal/ads/dd1;)Lcom/google/android/gms/internal/ads/kd1;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ld1;->f:Lcom/google/android/gms/internal/ads/ue2;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/kd1;->g(Lcom/google/android/gms/internal/ads/ue2;)Lcom/google/android/gms/internal/ads/kd1;

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method final b()Lcom/google/android/gms/internal/ads/h53;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ld1;->b:Lcom/google/android/gms/internal/ads/h53;

    .line 2
    .line 3
    return-object v0
.end method

.method final c()Lcom/google/android/gms/internal/ads/a53;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ld1;->d:Lcom/google/android/gms/internal/ads/a53;

    .line 2
    .line 3
    return-object v0
.end method

.method final d()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ld1;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method final e()Lcom/google/android/gms/internal/ads/dd1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ld1;->e:Lcom/google/android/gms/internal/ads/dd1;

    .line 2
    .line 3
    return-object v0
.end method

.method final f(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ld1;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p1
.end method

.method final g(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/ue2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ld1;->f:Lcom/google/android/gms/internal/ads/ue2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/ue2;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/ue2;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method final h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/ld1;->g:I

    .line 2
    .line 3
    return v0
.end method
