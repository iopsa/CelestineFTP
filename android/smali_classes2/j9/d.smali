.class public Lj9/d;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# static fields
.field private static final c:Ljava/util/HashMap;


# instance fields
.field private a:Ljava/util/Map;

.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lj9/d;->c:Ljava/util/HashMap;

    .line 2
    new-instance v1, Lk9/a;

    invoke-direct {v1}, Lk9/a;-><init>()V

    const-string v2, "ABOR"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v1, Lk9/b;

    invoke-direct {v1}, Lk9/b;-><init>()V

    const-string v2, "ACCT"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v1, Lk9/c;

    invoke-direct {v1}, Lk9/c;-><init>()V

    const-string v2, "APPE"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v1, Lk9/d;

    invoke-direct {v1}, Lk9/d;-><init>()V

    const-string v2, "AUTH"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance v1, Lk9/e;

    invoke-direct {v1}, Lk9/e;-><init>()V

    const-string v2, "CDUP"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v1, Lk9/f;

    invoke-direct {v1}, Lk9/f;-><init>()V

    const-string v2, "CWD"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance v1, Lk9/g;

    invoke-direct {v1}, Lk9/g;-><init>()V

    const-string v2, "DELE"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v1, Lk9/i;

    invoke-direct {v1}, Lk9/i;-><init>()V

    const-string v2, "EPRT"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v1, Lk9/j;

    invoke-direct {v1}, Lk9/j;-><init>()V

    const-string v2, "EPSV"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance v1, Lk9/k;

    invoke-direct {v1}, Lk9/k;-><init>()V

    const-string v2, "FEAT"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v1, Lk9/l;

    invoke-direct {v1}, Lk9/l;-><init>()V

    const-string v2, "HELP"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    new-instance v1, Lk9/m;

    invoke-direct {v1}, Lk9/m;-><init>()V

    const-string v2, "LANG"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance v1, Lk9/n;

    invoke-direct {v1}, Lk9/n;-><init>()V

    const-string v2, "LIST"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    new-instance v1, Lk9/o;

    invoke-direct {v1}, Lk9/o;-><init>()V

    const-string v2, "MD5"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    new-instance v1, Lk9/q;

    invoke-direct {v1}, Lk9/q;-><init>()V

    const-string v2, "MFMT"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    new-instance v1, Lk9/o;

    invoke-direct {v1}, Lk9/o;-><init>()V

    const-string v2, "MMD5"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    new-instance v1, Lk9/p;

    invoke-direct {v1}, Lk9/p;-><init>()V

    const-string v2, "MDTM"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    new-instance v1, Lk9/t;

    invoke-direct {v1}, Lk9/t;-><init>()V

    const-string v2, "MLST"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    new-instance v1, Lk9/r;

    invoke-direct {v1}, Lk9/r;-><init>()V

    const-string v2, "MKD"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    new-instance v1, Lk9/s;

    invoke-direct {v1}, Lk9/s;-><init>()V

    const-string v2, "MLSD"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    new-instance v1, Lk9/u;

    invoke-direct {v1}, Lk9/u;-><init>()V

    const-string v2, "MODE"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    new-instance v1, Lk9/v;

    invoke-direct {v1}, Lk9/v;-><init>()V

    const-string v2, "NLST"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    new-instance v1, Lk9/w;

    invoke-direct {v1}, Lk9/w;-><init>()V

    const-string v2, "NOOP"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    new-instance v1, Lk9/x;

    invoke-direct {v1}, Lk9/x;-><init>()V

    const-string v2, "OPTS"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    new-instance v1, Lk9/a0;

    invoke-direct {v1}, Lk9/a0;-><init>()V

    const-string v2, "PASS"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    new-instance v1, Lk9/b0;

    invoke-direct {v1}, Lk9/b0;-><init>()V

    const-string v2, "PASV"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    new-instance v1, Lk9/c0;

    invoke-direct {v1}, Lk9/c0;-><init>()V

    const-string v2, "PBSZ"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    new-instance v1, Lk9/d0;

    invoke-direct {v1}, Lk9/d0;-><init>()V

    const-string v2, "PORT"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    new-instance v1, Lk9/e0;

    invoke-direct {v1}, Lk9/e0;-><init>()V

    const-string v2, "PROT"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    new-instance v1, Lk9/f0;

    invoke-direct {v1}, Lk9/f0;-><init>()V

    const-string v2, "PWD"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    new-instance v1, Lk9/g0;

    invoke-direct {v1}, Lk9/g0;-><init>()V

    const-string v2, "QUIT"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    new-instance v1, Lk9/h0;

    invoke-direct {v1}, Lk9/h0;-><init>()V

    const-string v2, "REIN"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    new-instance v1, Lk9/i0;

    invoke-direct {v1}, Lk9/i0;-><init>()V

    const-string v2, "REST"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    new-instance v1, Lk9/j0;

    invoke-direct {v1}, Lk9/j0;-><init>()V

    const-string v2, "RETR"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    new-instance v1, Lk9/k0;

    invoke-direct {v1}, Lk9/k0;-><init>()V

    const-string v2, "RMD"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    new-instance v1, Lk9/l0;

    invoke-direct {v1}, Lk9/l0;-><init>()V

    const-string v2, "RNFR"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    new-instance v1, Lk9/m0;

    invoke-direct {v1}, Lk9/m0;-><init>()V

    const-string v2, "RNTO"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    new-instance v1, Lk9/n0;

    invoke-direct {v1}, Lk9/n0;-><init>()V

    const-string v2, "SITE"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    new-instance v1, Lk9/t0;

    invoke-direct {v1}, Lk9/t0;-><init>()V

    const-string v2, "SIZE"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    new-instance v1, Lk9/o0;

    invoke-direct {v1}, Lk9/o0;-><init>()V

    const-string v2, "SITE_DESCUSER"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    new-instance v1, Lk9/p0;

    invoke-direct {v1}, Lk9/p0;-><init>()V

    const-string v2, "SITE_HELP"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    new-instance v1, Lk9/q0;

    invoke-direct {v1}, Lk9/q0;-><init>()V

    const-string v2, "SITE_STAT"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    new-instance v1, Lk9/r0;

    invoke-direct {v1}, Lk9/r0;-><init>()V

    const-string v2, "SITE_WHO"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    new-instance v1, Lk9/s0;

    invoke-direct {v1}, Lk9/s0;-><init>()V

    const-string v2, "SITE_ZONE"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    new-instance v1, Lk9/u0;

    invoke-direct {v1}, Lk9/u0;-><init>()V

    const-string v2, "STAT"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    new-instance v1, Lk9/v0;

    invoke-direct {v1}, Lk9/v0;-><init>()V

    const-string v2, "STOR"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    new-instance v1, Lk9/w0;

    invoke-direct {v1}, Lk9/w0;-><init>()V

    const-string v2, "STOU"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    new-instance v1, Lk9/x0;

    invoke-direct {v1}, Lk9/x0;-><init>()V

    const-string v2, "STRU"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    new-instance v1, Lk9/y0;

    invoke-direct {v1}, Lk9/y0;-><init>()V

    const-string v2, "SYST"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    new-instance v1, Lk9/z0;

    invoke-direct {v1}, Lk9/z0;-><init>()V

    const-string v2, "TYPE"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    new-instance v1, Lk9/a1;

    invoke-direct {v1}, Lk9/a1;-><init>()V

    const-string v2, "USER"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj9/d;->a:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lj9/d;->b:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Lj9/c;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lj9/d;->b:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lj9/d;->c:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lj9/d;->a:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lk9/h;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lk9/h;-><init>(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method
