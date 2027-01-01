.class Lcom/medhaapps/wififtpserver/update/ThemeCardsPreference$1;
.super Ljava/lang/Object;
.source "ThemeCardsPreference.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/medhaapps/wififtpserver/update/ThemeCardsPreference;->T(Landroidx/preference/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/medhaapps/wififtpserver/update/ThemeCardsPreference;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/medhaapps/wififtpserver/update/ThemeCardsPreference;Landroid/content/Context;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 41
    iput-object p1, p0, Lcom/medhaapps/wififtpserver/update/ThemeCardsPreference$1;->this$0:Lcom/medhaapps/wififtpserver/update/ThemeCardsPreference;

    iput-object p2, p0, Lcom/medhaapps/wififtpserver/update/ThemeCardsPreference$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 44
    iget-object p1, p0, Lcom/medhaapps/wififtpserver/update/ThemeCardsPreference$1;->val$context:Landroid/content/Context;

    const-string v0, "0"

    invoke-static {p1, v0}, Lcom/medhaapps/wififtpserver/update/ThemeHelper;->applyChoice(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    return-void
.end method
