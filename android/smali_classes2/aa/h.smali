.class public Laa/h;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# instance fields
.field private a:[Ljava/security/cert/Certificate;

.field private b:Ljava/net/InetAddress;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a([Ljava/security/cert/Certificate;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, [Ljava/security/cert/Certificate;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, [Ljava/security/cert/Certificate;

    .line 8
    .line 9
    iput-object p1, p0, Laa/h;->a:[Ljava/security/cert/Certificate;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Laa/h;->a:[Ljava/security/cert/Certificate;

    .line 14
    .line 15
    return-void
.end method

.method public b(Ljava/net/InetAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laa/h;->b:Ljava/net/InetAddress;

    .line 2
    .line 3
    return-void
.end method
