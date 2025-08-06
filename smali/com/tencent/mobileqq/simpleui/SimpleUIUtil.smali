.class public Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static FORCE_DNOT_MODIFY_STATUS_BAR_FONT:Z = false

.field public static INDEX_OF_SIMPLE_UI_NIGHT:I = 0x0

.field private static final QZONE_ACTION_GET_THEME_ID:Ljava/lang/String; = "action_qzone_get_themeid"

.field private static final QZONE_IPC_NAME:Ljava/lang/String; = "QzoneIPCModule"

.field public static SIMPLE_UI_STATUS_BAR_COLOR_PRE_M:I = 0x0

.field private static SIMPLE_UI_SWITCH_OPENED_LAST:Z = false

.field public static final SIMPLE_UI__AIO__MODE_BG_GRAY:I = 0x1

.field public static final SIMPLE_UI__AIO__MODE_BG_WHILTE__LINE_SPACE:I = 0x0

.field public static final SIMPLE_UI__AIO__MODE_NORMAL:I = 0x0

.field public static final TAG:Ljava/lang/String; = "SimpleUILogSimpleUIUtil"

.field public static aioBgResId:I

.field public static aioStatusResId:I

.field public static aioTitleResId:I

.field public static bgColor:I

.field public static friendNormalResId:I

.field public static friendPressResId:I

.field public static inputBgResId:I

.field public static inputResId:I

.field public static isNeedInvalidate:Z

.field public static pullOffThemeId:Ljava/lang/String;

.field public static pullOffThemeIndex:I

.field private static sSimpleUIAIOMode:I

.field private static s_ElderUISwitch:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static s_SimpleNoNightUIPref:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static s_SimpleUIExpLebaFrameMode:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static s_SimpleUILebaFeedsAvatarJumpType:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static s_SimpleUIPref:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static s_SimpleUISwitch:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static searchBgResId:I

.field public static searchEditBgResId:I

.field public static searchIconResId:I

.field public static searchIconTextResId:I

.field public static searchVoiceResId:I

.field public static showupResId:I

.field public static structFriendResId:I

.field public static structUserResId:I

.field public static textColor:I

.field public static titleBarResId:I

.field public static userNormalResId:I

.field public static userPressResId:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xaaf3

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    const/high16 v1, -0x80000000

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->s_SimpleUISwitch:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->s_SimpleUIPref:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->s_SimpleNoNightUIPref:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->s_ElderUISwitch:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->s_SimpleUIExpLebaFrameMode:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->s_SimpleUILebaFeedsAvatarJumpType:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    sput-boolean v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->SIMPLE_UI_SWITCH_OPENED_LAST:Z

    .line 69
    .line 70
    const v1, -0x242425

    .line 71
    .line 72
    .line 73
    sput v1, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->SIMPLE_UI_STATUS_BAR_COLOR_PRE_M:I

    .line 74
    .line 75
    sput-boolean v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->FORCE_DNOT_MODIFY_STATUS_BAR_FONT:Z

    .line 76
    .line 77
    const-string/jumbo v1, "2971"

    .line 78
    .line 79
    .line 80
    sput-object v1, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->pullOffThemeId:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v1, -0x1

    .line 83
    sput v1, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->pullOffThemeIndex:I

    .line 84
    .line 85
    sget-object v1, Lcom/tencent/mobileqq/utils/QQTheme;->SIMPLE_THEME_IDS:Ljava/util/List;

    .line 86
    .line 87
    const-string/jumbo v2, "2920"

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    sput v1, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->INDEX_OF_SIMPLE_UI_NIGHT:I

    .line 95
    .line 96
    sput v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->bgColor:I

    .line 97
    .line 98
    sput v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->textColor:I

    .line 99
    .line 100
    sput v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->sSimpleUIAIOMode:I

    .line 101
    .line 102
    sput-boolean v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNeedInvalidate:Z

    .line 103
    .line 104
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static adjustColorForQQBrowserActivity(ZILandroid/view/Window;)V
    .locals 1

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    move-result p1

    .line 5
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->couldSetStatusTextColor()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    .line 6
    invoke-static {p1, p2, p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColorNew(ZLandroid/view/Window;Z)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    .line 7
    invoke-static {p0, p2, p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColorNew(ZLandroid/view/Window;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static adjustColorForQQBrowserActivity(ZLandroid/graphics/Color;Landroid/view/Window;)V
    .locals 1

    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    move-result p1

    .line 10
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->couldSetStatusTextColor()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    .line 11
    invoke-static {p1, p2, p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColorNew(ZLandroid/view/Window;Z)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    .line 12
    invoke-static {p0, p2, p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColorNew(ZLandroid/view/Window;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static adjustColorForQQBrowserActivity(ZLandroid/view/Window;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->couldSetStatusTextColor()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    move-result v0

    if-nez v0, :cond_0

    xor-int/lit8 p0, p0, 0x1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColorNew(ZLandroid/view/Window;Z)V

    :cond_0
    return-void
.end method

.method public static adjustSimpleStatusBar(Lcom/tencent/widget/immersive/ImmersiveTitleBar2;Landroid/view/Window;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    move-result v0

    .line 3
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->couldSetStatusTextColor()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-boolean v3, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->FORCE_DNOT_MODIFY_STATUS_BAR_FONT:Z

    if-nez v3, :cond_2

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->getCurrentThemeId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/mobileqq/utils/QQTheme;->isThemeSimpleDayUI(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->getCurrentThemeId()Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/QQTheme;->isSimpleColrThemeStateBarUseWhite(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 7
    invoke-static {v1, p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColorNew(ZLandroid/view/Window;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v2, p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColorNew(ZLandroid/view/Window;)V

    goto :goto_0

    :cond_1
    xor-int/lit8 p0, v0, 0x1

    .line 9
    invoke-static {p0, p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColorNew(ZLandroid/view/Window;)V

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    if-nez v0, :cond_3

    .line 11
    sget p1, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->SIMPLE_UI_STATUS_BAR_COLOR_PRE_M:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 12
    :cond_3
    :goto_0
    sput-boolean v2, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->SIMPLE_UI_SWITCH_OPENED_LAST:Z

    goto :goto_2

    .line 13
    :cond_4
    sget-boolean v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->SIMPLE_UI_SWITCH_OPENED_LAST:Z

    if-ne v2, v0, :cond_7

    .line 14
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->couldSetStatusTextColor()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->FORCE_DNOT_MODIFY_STATUS_BAR_FONT:Z

    if-nez v0, :cond_5

    .line 15
    invoke-static {v1, p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColorNew(ZLandroid/view/Window;)V

    goto :goto_1

    .line 16
    :cond_5
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    move-result p1

    if-eqz p1, :cond_6

    if-eqz p0, :cond_6

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0615b4

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18
    :cond_6
    :goto_1
    sput-boolean v1, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->SIMPLE_UI_SWITCH_OPENED_LAST:Z

    goto :goto_2

    :cond_7
    if-eqz p0, :cond_8

    .line 19
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->adjustThemeStatusBar(Landroid/view/Window;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public static adjustSimpleStatusBar(Lcom/tencent/widget/immersive/SystemBarCompact;Landroid/view/Window;)V
    .locals 1

    const/4 v0, 0x0

    .line 20
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->adjustSimpleStatusBar(Lcom/tencent/widget/immersive/SystemBarCompact;Landroid/view/Window;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static adjustSimpleStatusBar(Lcom/tencent/widget/immersive/SystemBarCompact;Landroid/view/Window;Ljava/lang/Boolean;)V
    .locals 4

    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    move-result v0

    .line 23
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->couldSetStatusTextColor()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-boolean v3, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->FORCE_DNOT_MODIFY_STATUS_BAR_FONT:Z

    if-nez v3, :cond_4

    if-nez p2, :cond_1

    if-nez v0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v1

    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 25
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->getCurrentThemeId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/mobileqq/utils/QQTheme;->isThemeSimpleDayUI(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->getCurrentThemeId()Ljava/lang/String;

    move-result-object p0

    .line 27
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/QQTheme;->isSimpleColrThemeStateBarUseWhite(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 28
    invoke-static {v1, p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColorNew(ZLandroid/view/Window;)V

    goto :goto_1

    .line 29
    :cond_2
    invoke-static {v2, p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColorNew(ZLandroid/view/Window;)V

    goto :goto_1

    .line 30
    :cond_3
    invoke-static {p0, p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColorNew(ZLandroid/view/Window;)V

    goto :goto_1

    .line 31
    :cond_4
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p0, :cond_5

    if-nez v0, :cond_5

    .line 32
    sget p1, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->SIMPLE_UI_STATUS_BAR_COLOR_PRE_M:I

    invoke-virtual {p0, p1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 33
    :cond_5
    :goto_1
    sput-boolean v2, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->SIMPLE_UI_SWITCH_OPENED_LAST:Z

    goto :goto_4

    .line 34
    :cond_6
    sget-boolean v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->SIMPLE_UI_SWITCH_OPENED_LAST:Z

    if-ne v2, v0, :cond_a

    .line 35
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->couldSetStatusTextColor()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-boolean v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->FORCE_DNOT_MODIFY_STATUS_BAR_FONT:Z

    if-nez v0, :cond_8

    if-nez p2, :cond_7

    move p0, v1

    goto :goto_2

    .line 36
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 37
    :goto_2
    invoke-static {p0, p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    goto :goto_3

    .line 38
    :cond_8
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    move-result p1

    if-eqz p1, :cond_9

    if-eqz p0, :cond_9

    const p1, 0x7f0615b4

    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 40
    :cond_9
    :goto_3
    sput-boolean v1, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->SIMPLE_UI_SWITCH_OPENED_LAST:Z

    goto :goto_4

    :cond_a
    if-eqz p0, :cond_b

    .line 41
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->adjustThemeStatusBar(Landroid/view/Window;)V

    :cond_b
    :goto_4
    return-void
.end method

.method public static getCurrentMode(Z)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowSimpleMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    return p0

    .line 13
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    return p0

    .line 21
    :cond_2
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static getPrefByThemeId(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/utils/QQTheme;->SIMPLE_THEME_IDS:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getThemeId(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, -0x1

    .line 25
    return p0
.end method

.method public static getSimpleNoNightUIPref()I
    .locals 5

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v1

    .line 9
    :goto_0
    const/high16 v0, -0x80000000

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    sget-object v2, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->s_SimpleNoNightUIPref:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eq v2, v0, :cond_1

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->s_SimpleNoNightUIPref:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isValidSimplePref(I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->s_SimpleNoNightUIPref:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 41
    .line 42
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/QQTheme;->getUinThemePreferences(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v3, "key_simple_no_night_ui_828"

    .line 57
    .line 58
    .line 59
    const/4 v4, -0x1

    .line 60
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isValidSimplePref(I)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_3

    .line 69
    .line 70
    const-string/jumbo v3, "key_simple_no_night_ui_new"

    .line 71
    .line 72
    .line 73
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 82
    .line 83
    .line 84
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 85
    .line 86
    .line 87
    invoke-static {v4}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isValidSimplePref(I)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    sget v2, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->INDEX_OF_SIMPLE_UI_NIGHT:I

    .line 94
    .line 95
    if-ne v4, v2, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move v1, v4

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move v1, v3

    .line 101
    :cond_4
    :goto_1
    sget-object v2, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->s_SimpleNoNightUIPref:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 102
    .line 103
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_2
    return v1
.end method

.method static getSimpleUIAIOMode()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->sSimpleUIAIOMode:I

    .line 2
    .line 3
    return v0
.end method

.method static getSimpleUIExpLebaFrameMode()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->s_SimpleUIExpLebaFrameMode:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method static getSimpleUILebaFeedsAvatarJumpType()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->s_SimpleUILebaFeedsAvatarJumpType:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final getSimpleUIPref()I
    .locals 5

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v1

    .line 9
    :goto_0
    const/high16 v0, -0x80000000

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    sget-object v2, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->s_SimpleUIPref:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eq v2, v0, :cond_1

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->s_SimpleUIPref:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isValidSimplePref(I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->s_SimpleUIPref:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0

    .line 40
    :cond_1
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 41
    .line 42
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/QQTheme;->getUinThemePreferences(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v3, "key_simple_ui_pref_828"

    .line 57
    .line 58
    .line 59
    const/4 v4, -0x1

    .line 60
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isValidSimplePref(I)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_3

    .line 69
    .line 70
    const-string/jumbo v3, "key_simple_ui_pref_new"

    .line 71
    .line 72
    .line 73
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 82
    .line 83
    .line 84
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 85
    .line 86
    .line 87
    invoke-static {v4}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isValidSimplePref(I)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move v1, v4

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move v1, v3

    .line 97
    :goto_1
    sget-object v2, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->s_SimpleUIPref:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 98
    .line 99
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 100
    .line 101
    .line 102
    :cond_4
    return v1
.end method

.method static getSimpleUIPrefInt()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->s_SimpleUIPref:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final getSimpleUISwitch()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowSimpleMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method static getSimpleUISwitchInt()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->s_SimpleUISwitch:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static getSimpleUiBgColor()I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->bgColor:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->getCurrentThemeId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "2971"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    sput v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->bgColor:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string/jumbo v1, "2921"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const v0, -0xa0906

    .line 33
    .line 34
    .line 35
    sput v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->bgColor:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-string/jumbo v1, "3064"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const/16 v0, -0x1bac

    .line 48
    .line 49
    sput v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->bgColor:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const-string/jumbo v1, "3063"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const v0, -0xed2944

    .line 62
    .line 63
    .line 64
    sput v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->bgColor:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    const-string/jumbo v1, "3066"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    const v0, -0x8866

    .line 77
    .line 78
    .line 79
    sput v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->bgColor:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    const-string/jumbo v1, "3065"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    const v0, -0x9acd29

    .line 92
    .line 93
    .line 94
    sput v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->bgColor:I

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    const-string/jumbo v1, "3067"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    const v0, -0x988e

    .line 107
    .line 108
    .line 109
    sput v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->bgColor:I

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_7
    const-string/jumbo v1, "3491"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    const v0, -0xe6b683

    .line 122
    .line 123
    .line 124
    sput v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->bgColor:I

    .line 125
    .line 126
    :cond_8
    :goto_0
    sget v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->bgColor:I

    .line 127
    .line 128
    return v0
.end method

.method public static getSimpleUiTextColor()I
    .locals 3

    .line 1
    sget v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->textColor:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->getCurrentThemeId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "2971"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string/jumbo v2, "#03081A"

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->textColor:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string/jumbo v1, "1000"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sput v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->textColor:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-string/jumbo v1, "2921"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sput v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->textColor:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const-string/jumbo v1, "3064"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    sput v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->textColor:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    const-string/jumbo v1, "3063"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v2, -0x1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    sput v2, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->textColor:I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    const-string/jumbo v1, "3066"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    sput v2, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->textColor:I

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    const-string/jumbo v1, "3065"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    sput v2, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->textColor:I

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_7
    const-string/jumbo v1, "3067"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_8

    .line 122
    .line 123
    sput v2, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->textColor:I

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_8
    const-string/jumbo v1, "3491"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_9

    .line 134
    .line 135
    sput v2, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->textColor:I

    .line 136
    .line 137
    :cond_9
    :goto_0
    sget v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->textColor:I

    .line 138
    .line 139
    return v0
.end method

.method public static getThemeId(I)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/utils/QQTheme;->SIMPLE_THEME_IDS:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-le v1, p0, :cond_0

    .line 8
    .line 9
    if-ltz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->pullOffThemeIndex:I

    .line 19
    .line 20
    if-ne v0, p0, :cond_1

    .line 21
    .line 22
    sget-object p0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->pullOffThemeId:Ljava/lang/String;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const-string/jumbo p0, "2971"

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public static getThemeIndex(Ljava/lang/String;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/utils/QQTheme;->SIMPLE_THEME_IDS:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    sput-object p0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->pullOffThemeId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    sput p0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->pullOffThemeIndex:I

    .line 29
    .line 30
    return p0
.end method

.method public static isNowElderMode()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/common/config/pad/f;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v2, :cond_1

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v0, v1

    .line 17
    :goto_0
    const/high16 v3, -0x80000000

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->s_ElderUISwitch:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eq v0, v3, :cond_3

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->s_ElderUISwitch:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne v0, v2, :cond_2

    .line 36
    .line 37
    move v1, v2

    .line 38
    :cond_2
    return v1

    .line 39
    :cond_3
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 40
    .line 41
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/QQTheme;->getUinThemePreferences(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v2, "key_elder_ui_switch"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->s_ElderUISwitch:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 63
    .line 64
    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 65
    .line 66
    .line 67
    :cond_4
    return v1
.end method

.method public static final isNowSimpleMode()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/common/config/pad/f;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v2, :cond_1

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v0, v1

    .line 17
    :goto_0
    const/high16 v3, -0x80000000

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->s_SimpleUISwitch:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eq v0, v3, :cond_3

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->s_SimpleUISwitch:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne v0, v2, :cond_2

    .line 36
    .line 37
    move v1, v2

    .line 38
    :cond_2
    return v1

    .line 39
    :cond_3
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 40
    .line 41
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/QQTheme;->getUinThemePreferences(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v2, "key_simple_ui_switch"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->s_SimpleUISwitch:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 63
    .line 64
    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 65
    .line 66
    .line 67
    :cond_4
    return v1
.end method

.method public static isSimpleWhiteUi()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "2971"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->getCurrentThemeId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static isValidSimplePref(I)Z
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/utils/QQTheme;->SIMPLE_THEME_IDS:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p0, v0, :cond_2

    .line 10
    .line 11
    :cond_0
    sget v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->pullOffThemeIndex:I

    .line 12
    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "isValidSimplePref error bPref="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string/jumbo v0, "SimpleUILogSimpleUIUtil"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_2
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method public static onDestroy()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->s_SimpleUISwitch:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->s_SimpleUIPref:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->s_SimpleNoNightUIPref:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static setElderUISwitchInt(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->s_ElderUISwitch:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static setLineSpaceIfNeccessary(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static setSimpleNightIndex(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->INDEX_OF_SIMPLE_UI_NIGHT:I

    .line 2
    .line 3
    return-void
.end method

.method static setSimpleNoNightPrefInt(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->s_SimpleNoNightUIPref:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static setSimpleUIAIOMode(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->sSimpleUIAIOMode:I

    .line 2
    .line 3
    return-void
.end method

.method static setSimpleUIExpLebaFrameMode(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->s_SimpleUIExpLebaFrameMode:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static setSimpleUILebaFeedsAvatarJumpType(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->s_SimpleUILebaFeedsAvatarJumpType:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static setSimpleUIPrefInt(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->s_SimpleUIPref:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static setSimpleUISwitchInt(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->s_SimpleUISwitch:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static switchStatus()V
    .locals 0

    .line 1
    return-void
.end method

.method public static updateSimpleUIData()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->setSimpleUISwitchInt(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 9
    .line 10
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/QQTheme;->getUinThemePreferences(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "key_simple_ui_switch"

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static useDarkResource()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "#03081A"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUiTextColor()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method
