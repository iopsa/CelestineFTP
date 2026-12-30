.class public abstract Lcom/google/android/gms/internal/ads/ki4;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# static fields
.field private static final a:Lcom/google/android/gms/internal/ads/af4;

.field private static final b:Lcom/google/android/gms/internal/ads/in4;

.field private static final c:Lcom/google/android/gms/internal/ads/cp4;

.field public static final synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/pu4;->l:Lcom/google/android/gms/internal/ads/pu4;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/jv4;->h0()Lcom/google/android/gms/internal/ads/x75;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 8
    .line 9
    const-class v3, Lcom/google/android/gms/internal/ads/qe4;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/sn4;->c(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/pu4;Lcom/google/android/gms/internal/ads/x75;)Lcom/google/android/gms/internal/ads/af4;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/google/android/gms/internal/ads/ki4;->a:Lcom/google/android/gms/internal/ads/af4;

    .line 16
    .line 17
    sget-object v0, Lcom/google/android/gms/internal/ads/ji4;->a:Lcom/google/android/gms/internal/ads/ji4;

    .line 18
    .line 19
    sput-object v0, Lcom/google/android/gms/internal/ads/ki4;->b:Lcom/google/android/gms/internal/ads/in4;

    .line 20
    .line 21
    sget-object v0, Lcom/google/android/gms/internal/ads/ii4;->a:Lcom/google/android/gms/internal/ads/ii4;

    .line 22
    .line 23
    const-class v1, Lcom/google/android/gms/internal/ads/ti4;

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Lcom/google/android/gms/internal/ads/cp4;->d(Lcom/google/android/gms/internal/ads/bp4;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/cp4;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/google/android/gms/internal/ads/ki4;->c:Lcom/google/android/gms/internal/ads/cp4;

    .line 30
    .line 31
    return-void
.end method

.method public static a(Z)V
    .locals 3

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/jm4;->a(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v0, Lcom/google/android/gms/internal/ads/dj4;->f:I

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/ads/oo4;->a()Lcom/google/android/gms/internal/ads/oo4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/dj4;->a(Lcom/google/android/gms/internal/ads/oo4;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/ads/eo4;->a()Lcom/google/android/gms/internal/ads/eo4;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/google/android/gms/internal/ads/ki4;->b:Lcom/google/android/gms/internal/ads/in4;

    .line 22
    .line 23
    const-class v2, Lcom/google/android/gms/internal/ads/xi4;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/eo4;->b(Lcom/google/android/gms/internal/ads/in4;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/google/android/gms/internal/ads/lo4;->a()Lcom/google/android/gms/internal/ads/lo4;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lcom/google/android/gms/internal/ads/ki4;->c:Lcom/google/android/gms/internal/ads/cp4;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/lo4;->b(Lcom/google/android/gms/internal/ads/cp4;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/google/android/gms/internal/ads/jn4;->a()Lcom/google/android/gms/internal/ads/jn4;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lcom/google/android/gms/internal/ads/ki4;->a:Lcom/google/android/gms/internal/ads/af4;

    .line 42
    .line 43
    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/jn4;->b(Lcom/google/android/gms/internal/ads/af4;Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 48
    .line 49
    const-string v0, "Registering KMS Envelope AEAD is not supported in FIPS mode"

    .line 50
    .line 51
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method
