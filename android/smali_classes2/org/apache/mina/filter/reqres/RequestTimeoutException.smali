.class public Lorg/apache/mina/filter/reqres/RequestTimeoutException;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# static fields
.field private static final serialVersionUID:J = 0x4cfa238cdbd330e4L


# instance fields
.field private final request:Lorg/apache/mina/filter/reqres/Request;


# direct methods
.method public constructor <init>(Lorg/apache/mina/filter/reqres/Request;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, Lorg/apache/mina/filter/reqres/RequestTimeoutException;->request:Lorg/apache/mina/filter/reqres/Request;

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "request"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lorg/apache/mina/filter/reqres/Request;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 5
    iput-object p1, p0, Lorg/apache/mina/filter/reqres/RequestTimeoutException;->request:Lorg/apache/mina/filter/reqres/Request;

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "request"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lorg/apache/mina/filter/reqres/Request;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 7
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0, p3}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    if-eqz p1, :cond_0

    .line 9
    iput-object p1, p0, Lorg/apache/mina/filter/reqres/RequestTimeoutException;->request:Lorg/apache/mina/filter/reqres/Request;

    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "request"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lorg/apache/mina/filter/reqres/Request;Ljava/lang/Throwable;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 12
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    if-eqz p1, :cond_0

    .line 13
    iput-object p1, p0, Lorg/apache/mina/filter/reqres/RequestTimeoutException;->request:Lorg/apache/mina/filter/reqres/Request;

    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "request"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public getRequest()Lorg/apache/mina/filter/reqres/Request;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/filter/reqres/RequestTimeoutException;->request:Lorg/apache/mina/filter/reqres/Request;

    .line 2
    .line 3
    return-object v0
.end method
