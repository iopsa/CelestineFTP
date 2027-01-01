.class public final Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;
.super Ljava/lang/Object;
.source "UpdateLogic.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/medhaapps/wififtpserver/update/UpdateLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Release"
.end annotation


# instance fields
.field public final notes:Ljava/lang/String;

.field public final title:Ljava/lang/String;

.field public final version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;->version:Ljava/lang/String;

    .line 33
    iput-object p2, p0, Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;->title:Ljava/lang/String;

    .line 34
    iput-object p3, p0, Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;->notes:Ljava/lang/String;

    .line 35
    return-void
.end method
