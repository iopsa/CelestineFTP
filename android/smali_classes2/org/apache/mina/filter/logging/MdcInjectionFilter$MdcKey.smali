.class public final enum Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;
.super Ljava/lang/Enum;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/mina/filter/logging/MdcInjectionFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MdcKey"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;

.field public static final enum handlerClass:Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;

.field public static final enum localAddress:Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;

.field public static final enum localIp:Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;

.field public static final enum localPort:Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;

.field public static final enum remoteAddress:Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;

.field public static final enum remoteIp:Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;

.field public static final enum remotePort:Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;


# direct methods
.method private static synthetic $values()[Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;

    .line 3
    .line 4
    sget-object v1, Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;->handlerClass:Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;->remoteAddress:Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;->localAddress:Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;->remoteIp:Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;->remotePort:Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;->localIp:Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    sget-object v1, Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;->localPort:Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;

    .line 35
    .line 36
    const/4 v2, 0x6

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;

    .line 2
    .line 3
    const-string v1, "handlerClass"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;->handlerClass:Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;

    .line 10
    .line 11
    new-instance v0, Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;

    .line 12
    .line 13
    const-string v1, "remoteAddress"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;->remoteAddress:Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;

    .line 20
    .line 21
    new-instance v0, Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;

    .line 22
    .line 23
    const-string v1, "localAddress"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;->localAddress:Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;

    .line 30
    .line 31
    new-instance v0, Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;

    .line 32
    .line 33
    const-string v1, "remoteIp"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;->remoteIp:Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;

    .line 40
    .line 41
    new-instance v0, Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;

    .line 42
    .line 43
    const-string v1, "remotePort"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;->remotePort:Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;

    .line 50
    .line 51
    new-instance v0, Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;

    .line 52
    .line 53
    const-string v1, "localIp"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;->localIp:Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;

    .line 60
    .line 61
    new-instance v0, Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;

    .line 62
    .line 63
    const-string v1, "localPort"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;->localPort:Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;

    .line 70
    .line 71
    invoke-static {}, Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;->$values()[Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;->$VALUES:[Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;

    .line 76
    .line 77
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;->$VALUES:[Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/mina/filter/logging/MdcInjectionFilter$MdcKey;

    .line 8
    .line 9
    return-object v0
.end method
