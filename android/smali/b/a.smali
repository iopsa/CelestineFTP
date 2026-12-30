.class public interface abstract Lb/a;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a$b;,
        Lb/a$a;
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x24

    .line 2
    .line 3
    const/16 v1, 0x2e

    .line 4
    .line 5
    const-string v2, "android$support$customtabs$ICustomTabsCallback"

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lb/a;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public abstract E1(ILandroid/os/Bundle;)V
.end method

.method public abstract K0(Landroid/os/Bundle;)V
.end method

.method public abstract O1(Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract Q0(Landroid/os/Bundle;)V
.end method

.method public abstract S1(Landroid/os/Bundle;)V
.end method

.method public abstract V(IIIIILandroid/os/Bundle;)V
.end method

.method public abstract V1(ILandroid/net/Uri;ZLandroid/os/Bundle;)V
.end method

.method public abstract c1(IILandroid/os/Bundle;)V
.end method

.method public abstract n1(Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract t0(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public abstract y1(Landroid/os/Bundle;)V
.end method
