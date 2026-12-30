.class public final Lcom/google/android/gms/internal/ads/if4;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# static fields
.field private static final h:Lcom/google/android/gms/internal/ads/gf4;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/xe4;

.field private final b:Lcom/google/android/gms/internal/ads/bf4;

.field private final c:I

.field private final d:Z

.field private final e:Z

.field private final f:Lcom/google/android/gms/internal/ads/gf4;

.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/hf4;->a:Lcom/google/android/gms/internal/ads/hf4;

    .line 2
    .line 3
    sput-object v0, Lcom/google/android/gms/internal/ads/if4;->h:Lcom/google/android/gms/internal/ads/gf4;

    .line 4
    .line 5
    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/xe4;IIZZLcom/google/android/gms/internal/ads/gf4;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/if4;->a:Lcom/google/android/gms/internal/ads/xe4;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/if4;->g:I

    .line 7
    .line 8
    add-int/lit8 p2, p2, -0x2

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    if-eq p2, p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    if-eq p2, p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lcom/google/android/gms/internal/ads/bf4;->c:Lcom/google/android/gms/internal/ads/bf4;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/ads/bf4;->d:Lcom/google/android/gms/internal/ads/bf4;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/ads/bf4;->b:Lcom/google/android/gms/internal/ads/bf4;

    .line 23
    .line 24
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/if4;->b:Lcom/google/android/gms/internal/ads/bf4;

    .line 25
    .line 26
    iput p3, p0, Lcom/google/android/gms/internal/ads/if4;->c:I

    .line 27
    .line 28
    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/if4;->d:Z

    .line 29
    .line 30
    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/if4;->e:Z

    .line 31
    .line 32
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/if4;->f:Lcom/google/android/gms/internal/ads/gf4;

    .line 33
    .line 34
    return-void
.end method

.method static synthetic e()Lcom/google/android/gms/internal/ads/gf4;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/if4;->h:Lcom/google/android/gms/internal/ads/gf4;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/xe4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/if4;->f:Lcom/google/android/gms/internal/ads/gf4;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/gf4;->a(Lcom/google/android/gms/internal/ads/if4;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/if4;->a:Lcom/google/android/gms/internal/ads/xe4;

    .line 7
    .line 8
    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/bf4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/if4;->b:Lcom/google/android/gms/internal/ads/bf4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/if4;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/if4;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method final synthetic f()Lcom/google/android/gms/internal/ads/xe4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/if4;->a:Lcom/google/android/gms/internal/ads/xe4;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/if4;->c:I

    .line 2
    .line 3
    return v0
.end method

.method final synthetic h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/if4;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method final synthetic i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/if4;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method final synthetic j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/if4;->g:I

    .line 2
    .line 3
    return v0
.end method
