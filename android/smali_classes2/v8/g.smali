.class public final Lv8/g;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# static fields
.field public static final A:Lv8/g;

.field public static final A0:Lv8/g;

.field public static final B:Lv8/g;

.field public static final B0:Lv8/g;

.field public static final C:Lv8/g;

.field public static final C0:Lv8/g;

.field public static final D:Lv8/g;

.field public static final D0:Lv8/g;

.field public static final E:Lv8/g;

.field public static final E0:Lv8/g;

.field public static final F:Lv8/g;

.field public static final F0:Lv8/g;

.field public static final G:Lv8/g;

.field public static final G0:Lv8/g;

.field public static final H:Lv8/g;

.field public static final H0:Lv8/g;

.field public static final I:Lv8/g;

.field public static final I0:Lv8/g;

.field public static final J:Lv8/g;

.field public static final J0:Lv8/g;

.field public static final K:Lv8/g;

.field public static final K0:Lv8/g;

.field public static final L:Lv8/g;

.field public static final L0:Lv8/g;

.field public static final M:Lv8/g;

.field public static final M0:Lv8/g;

.field public static final N:Lv8/g;

.field public static final N0:Lv8/g;

.field public static final O:Lv8/g;

.field public static final O0:Lv8/g;

.field public static final P:Lv8/g;

.field public static final P0:Lv8/g;

.field public static final Q:Lv8/g;

.field public static final Q0:Lv8/g;

.field public static final R:Lv8/g;

.field public static final R0:Lv8/g;

.field public static final S:Lv8/g;

.field public static final S0:Lv8/g;

.field public static final T:Lv8/g;

.field public static final T0:Lv8/g;

.field public static final U:Lv8/g;

.field public static final U0:Lv8/g;

.field public static final V:Lv8/g;

.field public static final V0:Lv8/g;

.field public static final W:Lv8/g;

.field public static final W0:Lv8/g;

.field public static final X:Lv8/g;

.field public static final X0:Lv8/g;

.field public static final Y:Lv8/g;

.field public static final Y0:Lv8/g;

.field public static final Z:Lv8/g;

.field public static final Z0:Lv8/g;

.field public static final a0:Lv8/g;

.field public static final a1:Lv8/g;

.field static final b:Ljava/util/Comparator;

.field public static final b0:Lv8/g;

.field public static final b1:Lv8/g;

.field private static final c:Ljava/util/Map;

.field public static final c0:Lv8/g;

.field public static final c1:Lv8/g;

.field public static final d:Lv8/g;

.field public static final d0:Lv8/g;

.field public static final d1:Lv8/g;

.field public static final e:Lv8/g;

.field public static final e0:Lv8/g;

.field public static final e1:Lv8/g;

.field public static final f:Lv8/g;

.field public static final f0:Lv8/g;

.field public static final f1:Lv8/g;

.field public static final g:Lv8/g;

.field public static final g0:Lv8/g;

.field public static final g1:Lv8/g;

.field public static final h:Lv8/g;

.field public static final h0:Lv8/g;

.field public static final h1:Lv8/g;

.field public static final i:Lv8/g;

.field public static final i0:Lv8/g;

.field public static final i1:Lv8/g;

.field public static final j:Lv8/g;

.field public static final j0:Lv8/g;

.field public static final j1:Lv8/g;

.field public static final k:Lv8/g;

.field public static final k0:Lv8/g;

.field public static final k1:Lv8/g;

.field public static final l:Lv8/g;

.field public static final l0:Lv8/g;

.field public static final m:Lv8/g;

.field public static final m0:Lv8/g;

.field public static final n:Lv8/g;

.field public static final n0:Lv8/g;

.field public static final o:Lv8/g;

.field public static final o0:Lv8/g;

.field public static final p:Lv8/g;

.field public static final p0:Lv8/g;

.field public static final q:Lv8/g;

.field public static final q0:Lv8/g;

.field public static final r:Lv8/g;

.field public static final r0:Lv8/g;

.field public static final s:Lv8/g;

.field public static final s0:Lv8/g;

.field public static final t:Lv8/g;

.field public static final t0:Lv8/g;

.field public static final u:Lv8/g;

.field public static final u0:Lv8/g;

.field public static final v:Lv8/g;

.field public static final v0:Lv8/g;

.field public static final w:Lv8/g;

.field public static final w0:Lv8/g;

.field public static final x:Lv8/g;

.field public static final x0:Lv8/g;

.field public static final y:Lv8/g;

.field public static final y0:Lv8/g;

.field public static final z:Lv8/g;

.field public static final z0:Lv8/g;


# instance fields
.field final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv8/g$a;

    invoke-direct {v0}, Lv8/g$a;-><init>()V

    sput-object v0, Lv8/g;->b:Ljava/util/Comparator;

    .line 2
    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    sput-object v1, Lv8/g;->c:Ljava/util/Map;

    .line 3
    const-string v0, "SSL_RSA_WITH_NULL_MD5"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->d:Lv8/g;

    .line 4
    const-string v0, "SSL_RSA_WITH_NULL_SHA"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->e:Lv8/g;

    .line 5
    const-string v0, "SSL_RSA_EXPORT_WITH_RC4_40_MD5"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->f:Lv8/g;

    .line 6
    const-string v0, "SSL_RSA_WITH_RC4_128_MD5"

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->g:Lv8/g;

    .line 7
    const-string v0, "SSL_RSA_WITH_RC4_128_SHA"

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->h:Lv8/g;

    .line 8
    const-string v0, "SSL_RSA_EXPORT_WITH_DES40_CBC_SHA"

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->i:Lv8/g;

    .line 9
    const-string v0, "SSL_RSA_WITH_DES_CBC_SHA"

    const/16 v1, 0x9

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->j:Lv8/g;

    .line 10
    const-string v0, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->k:Lv8/g;

    .line 11
    const-string v0, "SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA"

    const/16 v1, 0x11

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->l:Lv8/g;

    .line 12
    const-string v0, "SSL_DHE_DSS_WITH_DES_CBC_SHA"

    const/16 v1, 0x12

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->m:Lv8/g;

    .line 13
    const-string v0, "SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA"

    const/16 v1, 0x13

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->n:Lv8/g;

    .line 14
    const-string v0, "SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA"

    const/16 v1, 0x14

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->o:Lv8/g;

    .line 15
    const-string v0, "SSL_DHE_RSA_WITH_DES_CBC_SHA"

    const/16 v1, 0x15

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->p:Lv8/g;

    .line 16
    const-string v0, "SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA"

    const/16 v1, 0x16

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->q:Lv8/g;

    .line 17
    const-string v0, "SSL_DH_anon_EXPORT_WITH_RC4_40_MD5"

    const/16 v1, 0x17

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->r:Lv8/g;

    .line 18
    const-string v0, "SSL_DH_anon_WITH_RC4_128_MD5"

    const/16 v1, 0x18

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->s:Lv8/g;

    .line 19
    const-string v0, "SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA"

    const/16 v1, 0x19

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->t:Lv8/g;

    .line 20
    const-string v0, "SSL_DH_anon_WITH_DES_CBC_SHA"

    const/16 v1, 0x1a

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->u:Lv8/g;

    .line 21
    const-string v0, "SSL_DH_anon_WITH_3DES_EDE_CBC_SHA"

    const/16 v1, 0x1b

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->v:Lv8/g;

    .line 22
    const-string v0, "TLS_KRB5_WITH_DES_CBC_SHA"

    const/16 v1, 0x1e

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->w:Lv8/g;

    .line 23
    const-string v0, "TLS_KRB5_WITH_3DES_EDE_CBC_SHA"

    const/16 v1, 0x1f

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->x:Lv8/g;

    .line 24
    const-string v0, "TLS_KRB5_WITH_RC4_128_SHA"

    const/16 v1, 0x20

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->y:Lv8/g;

    .line 25
    const-string v0, "TLS_KRB5_WITH_DES_CBC_MD5"

    const/16 v1, 0x22

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->z:Lv8/g;

    .line 26
    const-string v0, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5"

    const/16 v1, 0x23

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->A:Lv8/g;

    .line 27
    const-string v0, "TLS_KRB5_WITH_RC4_128_MD5"

    const/16 v1, 0x24

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->B:Lv8/g;

    .line 28
    const-string v0, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA"

    const/16 v1, 0x26

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->C:Lv8/g;

    .line 29
    const-string v0, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA"

    const/16 v1, 0x28

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->D:Lv8/g;

    .line 30
    const-string v0, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5"

    const/16 v1, 0x29

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->E:Lv8/g;

    .line 31
    const-string v0, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5"

    const/16 v1, 0x2b

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->F:Lv8/g;

    .line 32
    const-string v0, "TLS_RSA_WITH_AES_128_CBC_SHA"

    const/16 v1, 0x2f

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->G:Lv8/g;

    .line 33
    const-string v0, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    const/16 v1, 0x32

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->H:Lv8/g;

    .line 34
    const-string v0, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    const/16 v1, 0x33

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->I:Lv8/g;

    .line 35
    const-string v0, "TLS_DH_anon_WITH_AES_128_CBC_SHA"

    const/16 v1, 0x34

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->J:Lv8/g;

    .line 36
    const-string v0, "TLS_RSA_WITH_AES_256_CBC_SHA"

    const/16 v1, 0x35

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->K:Lv8/g;

    .line 37
    const-string v0, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    const/16 v1, 0x38

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->L:Lv8/g;

    .line 38
    const-string v0, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    const/16 v1, 0x39

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->M:Lv8/g;

    .line 39
    const-string v0, "TLS_DH_anon_WITH_AES_256_CBC_SHA"

    const/16 v1, 0x3a

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->N:Lv8/g;

    .line 40
    const-string v0, "TLS_RSA_WITH_NULL_SHA256"

    const/16 v1, 0x3b

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->O:Lv8/g;

    .line 41
    const-string v0, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    const/16 v1, 0x3c

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->P:Lv8/g;

    .line 42
    const-string v0, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    const/16 v1, 0x3d

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->Q:Lv8/g;

    .line 43
    const-string v0, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256"

    const/16 v1, 0x40

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->R:Lv8/g;

    .line 44
    const-string v0, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA"

    const/16 v1, 0x41

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->S:Lv8/g;

    .line 45
    const-string v0, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA"

    const/16 v1, 0x44

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->T:Lv8/g;

    .line 46
    const-string v0, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA"

    const/16 v1, 0x45

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->U:Lv8/g;

    .line 47
    const-string v0, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    const/16 v1, 0x67

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->V:Lv8/g;

    .line 48
    const-string v0, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256"

    const/16 v1, 0x6a

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->W:Lv8/g;

    .line 49
    const-string v0, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    const/16 v1, 0x6b

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->X:Lv8/g;

    .line 50
    const-string v0, "TLS_DH_anon_WITH_AES_128_CBC_SHA256"

    const/16 v1, 0x6c

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->Y:Lv8/g;

    .line 51
    const-string v0, "TLS_DH_anon_WITH_AES_256_CBC_SHA256"

    const/16 v1, 0x6d

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->Z:Lv8/g;

    .line 52
    const-string v0, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA"

    const/16 v1, 0x84

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->a0:Lv8/g;

    .line 53
    const-string v0, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA"

    const/16 v1, 0x87

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->b0:Lv8/g;

    .line 54
    const-string v0, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA"

    const/16 v1, 0x88

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->c0:Lv8/g;

    .line 55
    const-string v0, "TLS_PSK_WITH_RC4_128_SHA"

    const/16 v1, 0x8a

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->d0:Lv8/g;

    .line 56
    const-string v0, "TLS_PSK_WITH_3DES_EDE_CBC_SHA"

    const/16 v1, 0x8b

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->e0:Lv8/g;

    .line 57
    const-string v0, "TLS_PSK_WITH_AES_128_CBC_SHA"

    const/16 v1, 0x8c

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->f0:Lv8/g;

    .line 58
    const-string v0, "TLS_PSK_WITH_AES_256_CBC_SHA"

    const/16 v1, 0x8d

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->g0:Lv8/g;

    .line 59
    const-string v0, "TLS_RSA_WITH_SEED_CBC_SHA"

    const/16 v1, 0x96

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->h0:Lv8/g;

    .line 60
    const-string v0, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    const/16 v1, 0x9c

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->i0:Lv8/g;

    .line 61
    const-string v0, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    const/16 v1, 0x9d

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->j0:Lv8/g;

    .line 62
    const-string v0, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    const/16 v1, 0x9e

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->k0:Lv8/g;

    .line 63
    const-string v0, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    const/16 v1, 0x9f

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->l0:Lv8/g;

    .line 64
    const-string v0, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    const/16 v1, 0xa2

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->m0:Lv8/g;

    .line 65
    const-string v0, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    const/16 v1, 0xa3

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->n0:Lv8/g;

    .line 66
    const-string v0, "TLS_DH_anon_WITH_AES_128_GCM_SHA256"

    const/16 v1, 0xa6

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->o0:Lv8/g;

    .line 67
    const-string v0, "TLS_DH_anon_WITH_AES_256_GCM_SHA384"

    const/16 v1, 0xa7

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->p0:Lv8/g;

    .line 68
    const-string v0, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    const/16 v1, 0xff

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->q0:Lv8/g;

    .line 69
    const-string v0, "TLS_FALLBACK_SCSV"

    const/16 v1, 0x5600

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->r0:Lv8/g;

    .line 70
    const-string v0, "TLS_ECDH_ECDSA_WITH_NULL_SHA"

    const v1, 0xc001

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->s0:Lv8/g;

    .line 71
    const-string v0, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA"

    const v1, 0xc002

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->t0:Lv8/g;

    .line 72
    const-string v0, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA"

    const v1, 0xc003

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->u0:Lv8/g;

    .line 73
    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA"

    const v1, 0xc004

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->v0:Lv8/g;

    .line 74
    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA"

    const v1, 0xc005

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->w0:Lv8/g;

    .line 75
    const-string v0, "TLS_ECDHE_ECDSA_WITH_NULL_SHA"

    const v1, 0xc006

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->x0:Lv8/g;

    .line 76
    const-string v0, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA"

    const v1, 0xc007

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->y0:Lv8/g;

    .line 77
    const-string v0, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    const v1, 0xc008

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->z0:Lv8/g;

    .line 78
    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    const v1, 0xc009

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->A0:Lv8/g;

    .line 79
    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    const v1, 0xc00a

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->B0:Lv8/g;

    .line 80
    const-string v0, "TLS_ECDH_RSA_WITH_NULL_SHA"

    const v1, 0xc00b

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->C0:Lv8/g;

    .line 81
    const-string v0, "TLS_ECDH_RSA_WITH_RC4_128_SHA"

    const v1, 0xc00c

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->D0:Lv8/g;

    .line 82
    const-string v0, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA"

    const v1, 0xc00d

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->E0:Lv8/g;

    .line 83
    const-string v0, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA"

    const v1, 0xc00e

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->F0:Lv8/g;

    .line 84
    const-string v0, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA"

    const v1, 0xc00f

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->G0:Lv8/g;

    .line 85
    const-string v0, "TLS_ECDHE_RSA_WITH_NULL_SHA"

    const v1, 0xc010

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->H0:Lv8/g;

    .line 86
    const-string v0, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    const v1, 0xc011

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->I0:Lv8/g;

    .line 87
    const-string v0, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    const v1, 0xc012

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->J0:Lv8/g;

    .line 88
    const-string v0, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    const v1, 0xc013

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->K0:Lv8/g;

    .line 89
    const-string v0, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    const v1, 0xc014

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->L0:Lv8/g;

    .line 90
    const-string v0, "TLS_ECDH_anon_WITH_NULL_SHA"

    const v1, 0xc015

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->M0:Lv8/g;

    .line 91
    const-string v0, "TLS_ECDH_anon_WITH_RC4_128_SHA"

    const v1, 0xc016

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->N0:Lv8/g;

    .line 92
    const-string v0, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA"

    const v1, 0xc017

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->O0:Lv8/g;

    .line 93
    const-string v0, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA"

    const v1, 0xc018

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->P0:Lv8/g;

    .line 94
    const-string v0, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA"

    const v1, 0xc019

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->Q0:Lv8/g;

    .line 95
    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    const v1, 0xc023

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->R0:Lv8/g;

    .line 96
    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384"

    const v1, 0xc024

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->S0:Lv8/g;

    .line 97
    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256"

    const v1, 0xc025

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->T0:Lv8/g;

    .line 98
    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384"

    const v1, 0xc026

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->U0:Lv8/g;

    .line 99
    const-string v0, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    const v1, 0xc027

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->V0:Lv8/g;

    .line 100
    const-string v0, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    const v1, 0xc028

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->W0:Lv8/g;

    .line 101
    const-string v0, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256"

    const v1, 0xc029

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->X0:Lv8/g;

    .line 102
    const-string v0, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384"

    const v1, 0xc02a

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->Y0:Lv8/g;

    .line 103
    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    const v1, 0xc02b

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->Z0:Lv8/g;

    .line 104
    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    const v1, 0xc02c

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->a1:Lv8/g;

    .line 105
    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256"

    const v1, 0xc02d

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->b1:Lv8/g;

    .line 106
    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384"

    const v1, 0xc02e

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->c1:Lv8/g;

    .line 107
    const-string v0, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    const v1, 0xc02f

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->d1:Lv8/g;

    .line 108
    const-string v0, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    const v1, 0xc030

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->e1:Lv8/g;

    .line 109
    const-string v0, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256"

    const v1, 0xc031

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->f1:Lv8/g;

    .line 110
    const-string v0, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384"

    const v1, 0xc032

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->g1:Lv8/g;

    .line 111
    const-string v0, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    const v1, 0xc035

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->h1:Lv8/g;

    .line 112
    const-string v0, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    const v1, 0xc036

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->i1:Lv8/g;

    .line 113
    const-string v0, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    const v1, 0xcca8

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->j1:Lv8/g;

    .line 114
    const-string v0, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    const v1, 0xcca9

    invoke-static {v0, v1}, Lv8/g;->d(Ljava/lang/String;I)Lv8/g;

    move-result-object v0

    sput-object v0, Lv8/g;->k1:Lv8/g;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv8/g;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;)Lv8/g;
    .locals 3

    .line 1
    const-class v0, Lv8/g;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lv8/g;->c:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lv8/g;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Lv8/g;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lv8/g;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0

    .line 26
    return-object v2

    .line 27
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p0
.end method

.method static varargs b([Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, p0, v2

    .line 12
    .line 13
    invoke-static {v3}, Lv8/g;->a(Ljava/lang/String;)Lv8/g;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private static d(Ljava/lang/String;I)Lv8/g;
    .locals 0

    .line 1
    invoke-static {p0}, Lv8/g;->a(Ljava/lang/String;)Lv8/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
