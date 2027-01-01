.class public final enum Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;
.super Ljava/lang/Enum;
.source "UpdateLogic.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/medhaapps/wififtpserver/update/UpdateLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CheckState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;

.field public static final enum ERROR:Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;

.field public static final enum UPDATE_AVAILABLE:Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;

.field public static final enum UP_TO_DATE:Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;


# direct methods
.method private static synthetic $values()[Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;
    .registers 3

    .line 38
    const/4 v0, 0x3

    new-array v0, v0, [Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;

    sget-object v1, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;->UP_TO_DATE:Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;->UPDATE_AVAILABLE:Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;->ERROR:Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 39
    new-instance v0, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;

    const-string v1, "UP_TO_DATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;->UP_TO_DATE:Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;

    .line 40
    new-instance v0, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;

    const-string v1, "UPDATE_AVAILABLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;->UPDATE_AVAILABLE:Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;

    .line 41
    new-instance v0, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;

    const-string v1, "ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;->ERROR:Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;

    .line 38
    invoke-static {}, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;->$values()[Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;

    move-result-object v0

    sput-object v0, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;->$VALUES:[Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 38
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;
    .registers 2

    .line 38
    const-class v0, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;

    return-object p0
.end method

.method public static values()[Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;
    .registers 1

    .line 38
    sget-object v0, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;->$VALUES:[Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;

    invoke-virtual {v0}, [Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/medhaapps/wififtpserver/update/UpdateLogic$CheckState;

    return-object v0
.end method
