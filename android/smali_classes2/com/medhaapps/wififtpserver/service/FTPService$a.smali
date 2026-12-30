.class Lcom/medhaapps/wififtpserver/service/FTPService$a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/medhaapps/wififtpserver/service/FTPService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field private final i:Ly6/c;

.field final synthetic k:Lcom/medhaapps/wififtpserver/service/FTPService;


# direct methods
.method public constructor <init>(Lcom/medhaapps/wififtpserver/service/FTPService;Ly6/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/medhaapps/wififtpserver/service/FTPService$a;->k:Lcom/medhaapps/wififtpserver/service/FTPService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/medhaapps/wififtpserver/service/FTPService$a;->i:Ly6/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/service/FTPService$a;->k:Lcom/medhaapps/wififtpserver/service/FTPService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/service/FTPService$a;->i:Ly6/c;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/medhaapps/wififtpserver/service/FTPService;->a(Lcom/medhaapps/wififtpserver/service/FTPService;Ly6/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
