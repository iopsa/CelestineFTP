.class public Lx9/c;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private final a:Lda/b;

.field private b:Ljava/io/File;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/io/File;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Lx9/a;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:[Ljava/lang/String;

.field private o:Ljava/io/InputStream;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lx9/c;

    .line 5
    .line 6
    invoke-static {v0}, Lda/c;->f(Ljava/lang/Class;)Lda/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lx9/c;->a:Lda/b;

    .line 11
    .line 12
    new-instance v0, Ljava/io/File;

    .line 13
    .line 14
    const-string v1, "./res/.keystore"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lx9/c;->b:Ljava/io/File;

    .line 20
    .line 21
    invoke-static {}, Ljava/security/KeyStore;->getDefaultType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lx9/c;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {}, Ljavax/net/ssl/KeyManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lx9/c;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {}, Ljava/security/KeyStore;->getDefaultType()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lx9/c;->h:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lx9/c;->i:Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, "TLSv1.2"

    .line 46
    .line 47
    iput-object v0, p0, Lx9/c;->j:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v0, Lx9/a;->l:Lx9/a;

    .line 50
    .line 51
    iput-object v0, p0, Lx9/c;->k:Lx9/a;

    .line 52
    .line 53
    return-void
.end method

.method private b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyStore;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lx9/c;->a:Lda/b;

    .line 9
    .line 10
    const-string v2, "Trying to load store from file"

    .line 11
    .line 12
    invoke-interface {v1, v2}, Lda/b;->j(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/io/FileInputStream;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 18
    .line 19
    .line 20
    move-object v0, v1

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v1, p0, Lx9/c;->a:Lda/b;

    .line 25
    .line 26
    const-string v2, "Trying to load store from classpath"

    .line 27
    .line 28
    invoke-interface {v1, v2}, Lda/b;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    :goto_0
    invoke-static {p2}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p3}, Ljava/lang/String;->toCharArray()[C

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, v0, p2}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lba/g;->a(Ljava/io/InputStream;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_1
    :try_start_1
    new-instance p2, Li9/g;

    .line 65
    .line 66
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v1, "Key store could not be loaded from "

    .line 72
    .line 73
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p2, p1}, Li9/g;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    :goto_1
    invoke-static {v0}, Lba/g;->a(Ljava/io/InputStream;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method private c(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyStore;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p2}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p3}, Ljava/lang/String;->toCharArray()[C

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p2, p1, p3}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lba/g;->a(Ljava/io/InputStream;)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :catchall_0
    move-exception p2

    .line 17
    invoke-static {p1}, Lba/g;->a(Ljava/io/InputStream;)V

    .line 18
    .line 19
    .line 20
    throw p2
.end method


# virtual methods
.method public a()Lx9/b;
    .locals 11

    .line 1
    :try_start_0
    iget-object v0, p0, Lx9/c;->o:Ljava/io/InputStream;

    .line 2
    .line 3
    iget-object v1, p0, Lx9/c;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lx9/c;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2}, Lx9/c;->c(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyStore;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lx9/c;->f:Ljava/io/File;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lx9/c;->a:Lda/b;

    .line 16
    .line 17
    const-string v3, "Loading trust store from \"{}\", using the key store type \"{}\""

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v4, p0, Lx9/c;->h:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v2, v3, v1, v4}, Lda/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lx9/c;->f:Ljava/io/File;

    .line 29
    .line 30
    iget-object v2, p0, Lx9/c;->h:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, p0, Lx9/c;->g:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p0, v1, v2, v3}, Lx9/c;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyStore;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    move-object v1, v0

    .line 42
    :goto_0
    iget-object v2, p0, Lx9/c;->l:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    iget-object v2, p0, Lx9/c;->c:Ljava/lang/String;

    .line 47
    .line 48
    :cond_1
    iget-object v3, p0, Lx9/c;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v3}, Ljavax/net/ssl/KeyManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/KeyManagerFactory;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v5, v0, v2}, Ljavax/net/ssl/KeyManagerFactory;->init(Ljava/security/KeyStore;[C)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lx9/c;->i:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6, v1}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Ly9/b;

    .line 71
    .line 72
    iget-object v7, p0, Lx9/c;->k:Lx9/a;

    .line 73
    .line 74
    iget-object v8, p0, Lx9/c;->j:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v9, p0, Lx9/c;->n:[Ljava/lang/String;

    .line 77
    .line 78
    iget-object v10, p0, Lx9/c;->m:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct/range {v4 .. v10}, Ly9/b;-><init>(Ljavax/net/ssl/KeyManagerFactory;Ljavax/net/ssl/TrustManagerFactory;Lx9/a;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    return-object v4

    .line 84
    :goto_1
    iget-object v1, p0, Lx9/c;->a:Lda/b;

    .line 85
    .line 86
    const-string v2, "DefaultSsl.configure()"

    .line 87
    .line 88
    invoke-interface {v1, v2, v0}, Lda/b;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Li9/g;

    .line 92
    .line 93
    invoke-direct {v1, v2, v0}, Li9/g;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw v1
.end method

.method public d(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx9/c;->o:Ljava/io/InputStream;

    .line 2
    .line 3
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx9/c;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
