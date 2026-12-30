.class public Lorg/apache/mina/proxy/utils/MD4Provider;
.super Ljava/security/Provider;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# static fields
.field public static final INFO:Ljava/lang/String; = "MINA MD4 Provider v1.0"

.field public static final PROVIDER_NAME:Ljava/lang/String; = "MINA"

.field public static final VERSION:D = 1.0

.field private static final serialVersionUID:J = -0x1670165fcc8dec90L


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    const-string v2, "MINA MD4 Provider v1.0"

    .line 4
    .line 5
    const-string v3, "MINA"

    .line 6
    .line 7
    invoke-direct {p0, v3, v0, v1, v2}, Ljava/security/Provider;-><init>(Ljava/lang/String;DLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lorg/apache/mina/proxy/utils/MD4;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "MessageDigest.MD4"

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method
