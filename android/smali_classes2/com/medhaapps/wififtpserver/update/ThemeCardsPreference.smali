.class public Lcom/medhaapps/wififtpserver/update/ThemeCardsPreference;
.super Landroidx/preference/Preference;
.source "ThemeCardsPreference.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    .line 19
    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 20
    const-string v0, "pref_theme_cards"

    const-string v1, "layout"

    invoke-virtual {p2, v0, v1, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 22
    if-eqz p1, :cond_18

    .line 23
    invoke-virtual {p0, p1}, Lcom/medhaapps/wififtpserver/update/ThemeCardsPreference;->s0(I)V

    .line 25
    :cond_18
    return-void
.end method

.method private find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .registers 6

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 56
    const-string v2, "id"

    invoke-virtual {v0, p2, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    .line 58
    if-nez p2, :cond_16

    const/4 p1, 0x0

    goto :goto_1a

    :cond_16
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    :goto_1a
    return-object p1
.end method

.method private refresh(Landroid/content/Context;Landroid/view/View;)V
    .registers 13

    .line 62
    nop

    .line 63
    invoke-static {p1}, Lcom/medhaapps/wififtpserver/update/ThemeHelper;->storedValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/medhaapps/wififtpserver/update/ThemeHelper;->systemNight(Landroid/content/Context;)Z

    move-result v1

    .line 62
    invoke-static {v0, v1}, Lcom/medhaapps/wififtpserver/update/ThemeLogic;->darkCardSelected(Ljava/lang/String;Z)Z

    move-result v8

    .line 64
    xor-int/lit8 v6, v8, 0x1

    const-string v7, "Light"

    const-string v3, "themeCardLight"

    const-string v4, "themeCheckLight"

    const-string v5, "themeLabelLight"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/medhaapps/wififtpserver/update/ThemeCardsPreference;->styleCard(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 66
    const-string v7, "themeLabelDark"

    const-string v9, "Dark"

    const-string v5, "themeCardDark"

    const-string v6, "themeCheckDark"

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v9}, Lcom/medhaapps/wififtpserver/update/ThemeCardsPreference;->styleCard(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 68
    return-void
.end method

.method private styleCard(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .registers 10

    .line 73
    invoke-direct {p0, p2, p3}, Lcom/medhaapps/wififtpserver/update/ThemeCardsPreference;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object p3

    .line 74
    invoke-direct {p0, p2, p4}, Lcom/medhaapps/wififtpserver/update/ThemeCardsPreference;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object p4

    .line 75
    invoke-direct {p0, p2, p5}, Lcom/medhaapps/wififtpserver/update/ThemeCardsPreference;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 76
    if-eqz p3, :cond_4e

    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    .line 78
    if-eqz p6, :cond_19

    const-string v0, "theme_card_selected"

    goto :goto_1b

    :cond_19
    const-string v0, "theme_card_unselected"

    .line 79
    :goto_1b
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 77
    const-string v1, "drawable"

    invoke-virtual {p5, v0, v1, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 80
    if-eqz p1, :cond_2a

    .line 81
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 83
    :cond_2a
    invoke-virtual {p3, p6}, Landroid/view/View;->setSelected(Z)V

    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p5, " theme"

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 85
    if-eqz p6, :cond_41

    const-string p5, ", selected"

    goto :goto_43

    :cond_41
    const-string p5, ""

    :goto_43
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 84
    invoke-virtual {p3, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 87
    :cond_4e
    if-eqz p4, :cond_58

    .line 88
    if-eqz p6, :cond_54

    const/4 p1, 0x0

    goto :goto_55

    :cond_54
    const/4 p1, 0x4

    :goto_55
    invoke-virtual {p4, p1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    :cond_58
    if-eqz p2, :cond_5d

    .line 91
    invoke-virtual {p2, p7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    :cond_5d
    return-void
.end method


# virtual methods
.method public T(Landroidx/preference/m;)V
    .registers 5

    .line 29
    invoke-super {p0, p1}, Landroidx/preference/Preference;->T(Landroidx/preference/m;)V

    .line 30
    invoke-virtual {p0}, Lcom/medhaapps/wififtpserver/update/ThemeCardsPreference;->m()Landroid/content/Context;

    move-result-object v0

    .line 31
    iget-object p1, p1, Landroidx/preference/m;->i:Landroid/view/View;

    .line 32
    if-nez p1, :cond_c

    .line 33
    return-void

    .line 35
    :cond_c
    const-string v1, "themeCardLight"

    invoke-direct {p0, p1, v1}, Lcom/medhaapps/wififtpserver/update/ThemeCardsPreference;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 36
    const-string v2, "themeCardDark"

    invoke-direct {p0, p1, v2}, Lcom/medhaapps/wififtpserver/update/ThemeCardsPreference;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    .line 37
    if-eqz v1, :cond_31

    if-nez v2, :cond_1d

    goto :goto_31

    .line 40
    :cond_1d
    invoke-direct {p0, v0, p1}, Lcom/medhaapps/wififtpserver/update/ThemeCardsPreference;->refresh(Landroid/content/Context;Landroid/view/View;)V

    .line 41
    new-instance p1, Lcom/medhaapps/wififtpserver/update/ThemeCardsPreference$1;

    invoke-direct {p1, p0, v0}, Lcom/medhaapps/wififtpserver/update/ThemeCardsPreference$1;-><init>(Lcom/medhaapps/wififtpserver/update/ThemeCardsPreference;Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    new-instance p1, Lcom/medhaapps/wififtpserver/update/ThemeCardsPreference$2;

    invoke-direct {p1, p0, v0}, Lcom/medhaapps/wififtpserver/update/ThemeCardsPreference$2;-><init>(Lcom/medhaapps/wififtpserver/update/ThemeCardsPreference;Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    return-void

    .line 38
    :cond_31
    :goto_31
    return-void
.end method
