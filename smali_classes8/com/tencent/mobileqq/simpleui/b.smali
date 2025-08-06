.class public Lcom/tencent/mobileqq/simpleui/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method protected static a(Landroid/app/Activity;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget v0, Lcom/tencent/widget/immersive/ImmersiveUtils;->FLAG_TRANSLUCENT_STATUS:I

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public static b(Lcom/tencent/widget/immersive/SystemBarCompact;Landroid/app/Activity;ZZ)Lcom/tencent/widget/immersive/SystemBarCompact;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUiBgColor()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->couldSetStatusTextColor()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/simpleui/b;->a(Landroid/app/Activity;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0, v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->clearCoverForStatus(Landroid/view/Window;Z)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 41
    .line 42
    xor-int/2addr p2, v2

    .line 43
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/widget/immersive/SystemBarCompact;-><init>(Landroid/app/Activity;ZI)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/widget/immersive/SystemBarCompact;->init()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p3, p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 p2, 0x0

    .line 58
    if-nez p0, :cond_5

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/simpleui/b;->a(Landroid/app/Activity;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0, v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->clearCoverForStatus(Landroid/view/Window;Z)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 71
    .line 72
    if-eqz p3, :cond_4

    .line 73
    .line 74
    sget p2, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->SIMPLE_UI_STATUS_BAR_COLOR_PRE_M:I

    .line 75
    .line 76
    :cond_4
    invoke-direct {p0, p1, v2, p2}, Lcom/tencent/widget/immersive/SystemBarCompact;-><init>(Landroid/app/Activity;ZI)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/widget/immersive/SystemBarCompact;->init()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    if-eqz p3, :cond_6

    .line 84
    .line 85
    sget p2, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->SIMPLE_UI_STATUS_BAR_COLOR_PRE_M:I

    .line 86
    .line 87
    :cond_6
    invoke-virtual {p0, p2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-object p0
.end method

.method public static final c()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "QZoneSetting"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "qzonesimpleui"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x0

    .line 32
    :goto_0
    return v3
.end method
