.class public Lcom/tencent/mobileqq/vas/troopnick/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static b(Landroid/widget/TextView;Landroid/content/Context;IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/vas/troopnick/a;->c(Landroid/widget/TextView;Landroid/content/Context;IZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static c(Landroid/widget/TextView;Landroid/content/Context;IZZ)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipFeatureSwitchProcessor;->getConfig()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipFeatureSwitchConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipFeatureSwitchProcessor;->getConfig()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipFeatureSwitchConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipFeatureSwitchConfig;->isTroopNickEnable()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/troopnick/a;->a(Landroid/widget/TextView;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    if-lez p2, :cond_7

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    instance-of v0, p4, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    check-cast p4, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;

    .line 39
    .line 40
    invoke-virtual {p4}, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;->e()I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    if-ne p4, p2, :cond_3

    .line 45
    .line 46
    move p4, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const/4 p4, 0x0

    .line 49
    :goto_0
    if-nez p4, :cond_6

    .line 50
    .line 51
    sget-object p4, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_TROOP_NICK_NAME_CONTEXT_SWITCH:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 52
    .line 53
    invoke-interface {p4, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    if-eqz p4, :cond_4

    .line 58
    .line 59
    new-instance p1, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;

    .line 60
    .line 61
    sget-object p4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 62
    .line 63
    invoke-virtual {p4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    invoke-direct {p1, p4, p2}, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;-><init>(Lmqq/app/AppRuntime;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    new-instance p4, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;

    .line 72
    .line 73
    invoke-direct {p4, p1, p2}, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;-><init>(Landroid/content/Context;I)V

    .line 74
    .line 75
    .line 76
    move-object p1, p4

    .line 77
    :goto_1
    new-instance p2, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;

    .line 78
    .line 79
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;-><init>(Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;)V

    .line 80
    .line 81
    .line 82
    if-eqz p3, :cond_5

    .line 83
    .line 84
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;->h(Z)V

    .line 85
    .line 86
    .line 87
    :cond_5
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->setAdapter(Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$VasResDrawableAdapter;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    new-instance p2, Lcom/tencent/mobileqq/vas/troopnick/a$a;

    .line 94
    .line 95
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/vas/troopnick/a$a;-><init>(Landroid/widget/TextView;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;->g(Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable$b;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/troopnick/a;->d(Landroid/widget/TextView;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_7
    :goto_2
    if-eqz p4, :cond_8

    .line 106
    .line 107
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/troopnick/a;->a(Landroid/widget/TextView;)V

    .line 108
    .line 109
    .line 110
    :cond_8
    return-void
.end method

.method private static d(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ColorNickTextView;->f()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->l()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    instance-of v0, p0, Lcom/tencent/mobileqq/widget/QColorNickTextView;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/widget/QColorNickTextView;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QColorNickTextView;->updateDrawablePadding()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v1, v0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    check-cast p0, Lcom/tencent/mobileqq/widget/QColorNickTextView;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QColorNickTextView;->splitParagraph()V

    .line 42
    .line 43
    .line 44
    check-cast v0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QColorNickTextView;->getContentSize()Landroid/graphics/PointF;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;->f(Landroid/graphics/PointF;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method
