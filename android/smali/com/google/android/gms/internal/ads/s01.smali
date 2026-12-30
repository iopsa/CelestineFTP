.class final Lcom/google/android/gms/internal/ads/s01;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/aa2;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/tz0;

.field private final b:Lcom/google/android/gms/internal/ads/s01;

.field final c:Lcom/google/android/gms/internal/ads/if5;

.field final d:Lcom/google/android/gms/internal/ads/if5;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/tz0;Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lcom/google/android/gms/internal/ads/s01;->b:Lcom/google/android/gms/internal/ads/s01;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s01;->a:Lcom/google/android/gms/internal/ads/tz0;

    .line 7
    .line 8
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/tz0;->F0:Lcom/google/android/gms/internal/ads/if5;

    .line 9
    .line 10
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/kb2;->b(Lcom/google/android/gms/internal/ads/if5;)Lcom/google/android/gms/internal/ads/kb2;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/s01;->c:Lcom/google/android/gms/internal/ads/if5;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/tz0;->i:Lcom/google/android/gms/internal/ads/if5;

    .line 17
    .line 18
    invoke-static {}, Lcom/google/android/gms/internal/ads/k83;->a()Lcom/google/android/gms/internal/ads/k83;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lcom/google/android/gms/internal/ads/nz0;->a:Lcom/google/android/gms/internal/ads/oz0;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/tz0;->E0:Lcom/google/android/gms/internal/ads/if5;

    .line 25
    .line 26
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/tz0;->G0:Lcom/google/android/gms/internal/ads/if5;

    .line 27
    .line 28
    sget-object v6, Lcom/google/android/gms/internal/ads/kz0;->a:Lcom/google/android/gms/internal/ads/lz0;

    .line 29
    .line 30
    iget-object v7, p1, Lcom/google/android/gms/internal/ads/tz0;->F:Lcom/google/android/gms/internal/ads/if5;

    .line 31
    .line 32
    invoke-static/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/bb2;->a(Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;Lcom/google/android/gms/internal/ads/if5;)Lcom/google/android/gms/internal/ads/bb2;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s01;->d:Lcom/google/android/gms/internal/ads/if5;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/fa2;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s01;->a:Lcom/google/android/gms/internal/ads/tz0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/tz0;->o:Lcom/google/android/gms/internal/ads/if5;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tz0;->I()Lcom/google/android/gms/internal/ads/fy0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/s01;->d:Lcom/google/android/gms/internal/ads/if5;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tz0;->I()Lcom/google/android/gms/internal/ads/fy0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/my0;->c(Lcom/google/android/gms/internal/ads/fy0;)Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {}, Lcom/google/android/gms/internal/ads/q83;->b()Lcom/google/android/gms/internal/ads/ud4;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {}, Lcom/google/android/gms/internal/ads/k83;->b()Lcom/google/android/gms/internal/ads/ud4;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ye5;->b(Lcom/google/android/gms/internal/ads/if5;)Lcom/google/android/gms/internal/ads/te5;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ez0;->c(Lcom/google/android/gms/internal/ads/fy0;)Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/nf5;->zzb()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v10, v0

    .line 40
    check-cast v10, Lcom/google/android/gms/internal/ads/t12;

    .line 41
    .line 42
    move-object v9, p0

    .line 43
    invoke-static/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/ga2;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ud4;Lcom/google/android/gms/internal/ads/ud4;Lcom/google/android/gms/internal/ads/te5;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/aa2;Lcom/google/android/gms/internal/ads/t12;)Lcom/google/android/gms/internal/ads/fa2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/ha2;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/t01;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s01;->a:Lcom/google/android/gms/internal/ads/tz0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/s01;->b:Lcom/google/android/gms/internal/ads/s01;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/t01;-><init>(Lcom/google/android/gms/internal/ads/tz0;Lcom/google/android/gms/internal/ads/s01;[B)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
