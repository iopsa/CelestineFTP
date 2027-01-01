.class Lcom/medhaapps/wififtpserver/update/DesignHelper$3;
.super Ljava/lang/Object;
.source "DesignHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/medhaapps/wififtpserver/update/DesignHelper;->sync(Landroid/app/Activity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$running:Z


# direct methods
.method constructor <init>(Landroid/app/Activity;Z)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 84
    iput-object p1, p0, Lcom/medhaapps/wififtpserver/update/DesignHelper$3;->val$activity:Landroid/app/Activity;

    iput-boolean p2, p0, Lcom/medhaapps/wififtpserver/update/DesignHelper$3;->val$running:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 88
    :try_start_0
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/DesignHelper$3;->val$activity:Landroid/app/Activity;

    const-string v1, "designToggle"

    # invokes: Lcom/medhaapps/wififtpserver/update/DesignHelper;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    invoke-static {v0, v1}, Lcom/medhaapps/wififtpserver/update/DesignHelper;->access$000(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 89
    if-eqz v0, :cond_37

    .line 90
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/update/DesignHelper$3;->val$activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 91
    iget-boolean v2, p0, Lcom/medhaapps/wififtpserver/update/DesignHelper$3;->val$running:Z

    if-eqz v2, :cond_17

    const-string v2, "design_toggle_on"

    goto :goto_19

    :cond_17
    const-string v2, "design_toggle_off"

    :goto_19
    const-string v3, "drawable"

    iget-object v4, p0, Lcom/medhaapps/wififtpserver/update/DesignHelper$3;->val$activity:Landroid/app/Activity;

    .line 92
    invoke-virtual {v4}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 90
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 93
    if-eqz v1, :cond_2a

    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 96
    :cond_2a
    nop

    .line 97
    iget-boolean v1, p0, Lcom/medhaapps/wififtpserver/update/DesignHelper$3;->val$running:Z

    if-eqz v1, :cond_32

    const-string v1, "Stop FTP server"

    goto :goto_34

    :cond_32
    const-string v1, "Start FTP server"

    .line 96
    :goto_34
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 100
    :cond_37
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/DesignHelper$3;->val$activity:Landroid/app/Activity;

    const-string v1, "designKnob"

    # invokes: Lcom/medhaapps/wififtpserver/update/DesignHelper;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    invoke-static {v0, v1}, Lcom/medhaapps/wififtpserver/update/DesignHelper;->access$000(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 101
    if-eqz v0, :cond_5e

    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_5e

    .line 103
    nop

    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 105
    iget-boolean v2, p0, Lcom/medhaapps/wififtpserver/update/DesignHelper$3;->val$running:Z

    if-eqz v2, :cond_56

    const/4 v2, 0x5

    goto :goto_57

    :cond_56
    const/4 v2, 0x3

    :goto_57
    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    :cond_5e
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/DesignHelper$3;->val$activity:Landroid/app/Activity;

    const-string v1, "designLogo"

    # invokes: Lcom/medhaapps/wififtpserver/update/DesignHelper;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    invoke-static {v0, v1}, Lcom/medhaapps/wififtpserver/update/DesignHelper;->access$000(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 111
    if-eqz v0, :cond_90

    .line 112
    iget-boolean v1, p0, Lcom/medhaapps/wififtpserver/update/DesignHelper$3;->val$running:Z

    if-eqz v1, :cond_77

    .line 113
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 114
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    goto :goto_90

    .line 116
    :cond_77
    const v1, 0x3f0ccccd    # 0.55f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 117
    new-instance v1, Landroid/graphics/ColorMatrix;

    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 118
    const v2, 0x3dcccccd    # 0.1f

    invoke-virtual {v1, v2}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 119
    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v2, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 123
    :cond_90
    :goto_90
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/DesignHelper$3;->val$activity:Landroid/app/Activity;

    const-string v1, "designStatus"

    # invokes: Lcom/medhaapps/wififtpserver/update/DesignHelper;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    invoke-static {v0, v1}, Lcom/medhaapps/wififtpserver/update/DesignHelper;->access$000(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 124
    if-eqz v0, :cond_a8

    .line 125
    iget-boolean v1, p0, Lcom/medhaapps/wififtpserver/update/DesignHelper$3;->val$running:Z

    if-eqz v1, :cond_a3

    const-string v1, "Connected"

    goto :goto_a5

    :cond_a3
    const-string v1, "Disconnected"

    :goto_a5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    :cond_a8
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/DesignHelper$3;->val$activity:Landroid/app/Activity;

    const-string v1, "designAddress"

    # invokes: Lcom/medhaapps/wififtpserver/update/DesignHelper;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    invoke-static {v0, v1}, Lcom/medhaapps/wififtpserver/update/DesignHelper;->access$000(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 129
    if-eqz v0, :cond_de

    .line 130
    iget-boolean v1, p0, Lcom/medhaapps/wififtpserver/update/DesignHelper$3;->val$running:Z

    if-eqz v1, :cond_d9

    .line 131
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/update/DesignHelper$3;->val$activity:Landroid/app/Activity;

    const-string v2, "txtServerUrl"

    # invokes: Lcom/medhaapps/wififtpserver/update/DesignHelper;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    invoke-static {v1, v2}, Lcom/medhaapps/wififtpserver/update/DesignHelper;->access$000(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 132
    if-nez v1, :cond_c6

    const/4 v1, 0x0

    goto :goto_ca

    :cond_c6
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    .line 133
    :goto_ca
    if-eqz v1, :cond_d3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_d3

    .line 134
    goto :goto_d5

    :cond_d3
    const-string v1, "Server is running."

    .line 133
    :goto_d5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    goto :goto_de

    .line 136
    :cond_d9
    const-string v1, "Server is off. Tap to start."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_de
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_de} :catch_df

    .line 140
    :cond_de
    :goto_de
    goto :goto_e0

    .line 139
    :catch_df
    move-exception v0

    .line 141
    :goto_e0
    return-void
.end method
