.class public final Lcom/google/android/gms/internal/ads/kp4;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pp4;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/google/android/gms/internal/ads/z25;

.field private final c:Lcom/google/android/gms/internal/ads/i55;

.field private final d:Lcom/google/android/gms/internal/ads/pu4;

.field private final e:Lcom/google/android/gms/internal/ads/mv4;

.field private final f:Ljava/lang/Integer;


# direct methods
.method private constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/z25;Lcom/google/android/gms/internal/ads/i55;Lcom/google/android/gms/internal/ads/pu4;Lcom/google/android/gms/internal/ads/mv4;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kp4;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kp4;->b:Lcom/google/android/gms/internal/ads/z25;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/kp4;->c:Lcom/google/android/gms/internal/ads/i55;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/kp4;->d:Lcom/google/android/gms/internal/ads/pu4;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/kp4;->e:Lcom/google/android/gms/internal/ads/mv4;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/kp4;->f:Ljava/lang/Integer;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/i55;Lcom/google/android/gms/internal/ads/pu4;Lcom/google/android/gms/internal/ads/mv4;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/kp4;
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/mv4;->n:Lcom/google/android/gms/internal/ads/mv4;

    .line 2
    .line 3
    if-ne p3, v0, :cond_1

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 9
    .line 10
    const-string p1, "Keys with output prefix type raw should not have an id requirement."

    .line 11
    .line 12
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0

    .line 16
    :cond_1
    if-eqz p4, :cond_2

    .line 17
    .line 18
    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wp4;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/z25;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v0, Lcom/google/android/gms/internal/ads/kp4;

    .line 23
    .line 24
    move-object v1, p0

    .line 25
    move-object v3, p1

    .line 26
    move-object v4, p2

    .line 27
    move-object v5, p3

    .line 28
    move-object v6, p4

    .line 29
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/kp4;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/z25;Lcom/google/android/gms/internal/ads/i55;Lcom/google/android/gms/internal/ads/pu4;Lcom/google/android/gms/internal/ads/mv4;Ljava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 34
    .line 35
    const-string p1, "Keys with output prefix type different from raw should have an id requirement."

    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0
.end method


# virtual methods
.method public final b()Lcom/google/android/gms/internal/ads/i55;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kp4;->c:Lcom/google/android/gms/internal/ads/i55;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/pu4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kp4;->d:Lcom/google/android/gms/internal/ads/pu4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/google/android/gms/internal/ads/mv4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kp4;->e:Lcom/google/android/gms/internal/ads/mv4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kp4;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kp4;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zzf()Lcom/google/android/gms/internal/ads/z25;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kp4;->b:Lcom/google/android/gms/internal/ads/z25;

    .line 2
    .line 3
    return-object v0
.end method
