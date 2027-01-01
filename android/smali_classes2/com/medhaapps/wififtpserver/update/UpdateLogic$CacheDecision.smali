.class public final enum Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;
.super Ljava/lang/Enum;
.source "UpdateLogic.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/medhaapps/wififtpserver/update/UpdateLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CacheDecision"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;

.field public static final enum CLEANUP_INSTALLED:Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;

.field public static final enum REDOWNLOAD:Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;

.field public static final enum USE_CACHE:Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;


# direct methods
.method private static synthetic $values()[Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;
    .registers 3

    .line 44
    const/4 v0, 0x3

    new-array v0, v0, [Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;

    sget-object v1, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;->USE_CACHE:Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;->REDOWNLOAD:Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;->CLEANUP_INSTALLED:Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 45
    new-instance v0, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;

    const-string v1, "USE_CACHE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;->USE_CACHE:Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;

    .line 46
    new-instance v0, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;

    const-string v1, "REDOWNLOAD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;->REDOWNLOAD:Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;

    .line 47
    new-instance v0, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;

    const-string v1, "CLEANUP_INSTALLED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;->CLEANUP_INSTALLED:Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;

    .line 44
    invoke-static {}, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;->$values()[Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;

    move-result-object v0

    sput-object v0, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;->$VALUES:[Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 44
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;
    .registers 2

    .line 44
    const-class v0, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;

    return-object p0
.end method

.method public static values()[Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;
    .registers 1

    .line 44
    sget-object v0, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;->$VALUES:[Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;

    invoke-virtual {v0}, [Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;

    return-object v0
.end method
