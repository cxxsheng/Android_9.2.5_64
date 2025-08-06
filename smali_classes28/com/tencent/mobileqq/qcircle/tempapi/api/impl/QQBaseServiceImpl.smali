.class public Lcom/tencent/mobileqq/qcircle/tempapi/api/impl/QQBaseServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qcircle/tempapi/api/IQQBaseService;


# static fields
.field private static final TAG:Ljava/lang/String; = "QQBaseServiceImpl"


# instance fields
.field private mSearchManager:Lcom/tencent/mobileqq/app/ConditionSearchManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public attachConditionSearchManager()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/tempapi/api/impl/QQBaseServiceImpl;->mSearchManager:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lmqq/app/MobileQQ;->getMobileQQ()Lmqq/app/MobileQQ;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->CONDITION_SEARCH_MANAGER:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qcircle/tempapi/api/impl/QQBaseServiceImpl;->mSearchManager:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->h(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public checkSupportMediaCodecFeature()I
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/mediacodec/ShortVideoCodec;->checkSupportMediaCodecFeature(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public decodeRemoteCode(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCodecUtils;->decodeRemoteCode(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public detachConditionSearchManager()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/tempapi/api/impl/QQBaseServiceImpl;->mSearchManager:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->o(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qcircle/tempapi/api/impl/QQBaseServiceImpl;->mSearchManager:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public encodeLocCode(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCodecUtils;->encodeLocCode(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getEmotionImpl()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelAppService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelAppService;

    .line 8
    .line 9
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelAppService;->createEmoticonMainPanelApp(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public getQQBrowserDelegationActivityIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserDelegationActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "param_force_internal_browser"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "key_isReadModeEnabled"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "url"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public getQQSplashIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x18000000

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "fragment_id"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "tab_index"

    .line 19
    .line 20
    .line 21
    sget v2, Lcom/tencent/mobileqq/activity/home/impl/a;->i:I

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public handleQCircleHybirdActivityIntent(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)Landroid/content/Intent;
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "QQBaseServiceImpl"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p2, "launchQCircleHybirdActivity url isEmpty"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p3

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "&theme="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_1
    if-nez p3, :cond_2

    .line 52
    .line 53
    new-instance p3, Landroid/content/Intent;

    .line 54
    .line 55
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 56
    .line 57
    .line 58
    :cond_2
    const-string/jumbo v0, "url"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/qcircle/api/hybird/a;->c(Landroid/content/Intent;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "web_show_qcircle_style_title_bar"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    const-string/jumbo v0, "titleBarStyle"

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x4

    .line 80
    invoke-virtual {p3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/hybird/a;->b()Lcom/tencent/mobileqq/qcircle/api/hybird/a;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qcircle/api/hybird/a;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleWebViewTitleStyle;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v2, "titleStyle"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    invoke-static {p2}, Lcom/tencent/mobileqq/qcircle/api/hybird/a;->e(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_4

    .line 102
    .line 103
    const-string/jumbo p2, "hide_left_button"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const-class p2, Lcom/tencent/mobileqq/activity/QQTranslucentBrowserActivity;

    .line 110
    .line 111
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    const-class p2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 116
    .line 117
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    :goto_0
    const-class p1, Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    const-string/jumbo v0, "fragment_class"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    const/4 p2, -0x1

    .line 133
    if-eq p4, p2, :cond_5

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    const/high16 p1, 0x10000000

    .line 144
    .line 145
    invoke-virtual {p3, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    :goto_1
    return-object p3
.end method

.method public handleTVideoAdHybirdActivityIntent(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "TVideoAdHybirdActivity url isEmpty"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "QQBaseServiceImpl"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p3

    .line 18
    :cond_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_1
    if-nez p3, :cond_2

    .line 27
    .line 28
    new-instance p3, Landroid/content/Intent;

    .line 29
    .line 30
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 31
    .line 32
    .line 33
    :cond_2
    const-string/jumbo v0, "url"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "titleBarStyle"

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-class p2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 47
    .line 48
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-class p2, Lcom/tencent/mobileqq/qcircle/api/hybird/tvideo/TVideoAdWebFragment;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string/jumbo v0, "fragment_class"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    instance-of p1, p1, Landroid/app/Activity;

    .line 64
    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    const/high16 p1, 0x10000000

    .line 68
    .line 69
    invoke-virtual {p3, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    :cond_3
    return-object p3
.end method

.method public isNoActivityInForegroundExceptJumpActivity()Z
    .locals 6

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "QQBaseServiceImpl"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v3, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "isNoActivityInForegroundExceptJumpActivity: not on main process"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-static {}, Lmqq/app/Foreground;->getActivityCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "isNoActivityInForegroundExceptJumpActivity: current == null"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v3

    .line 34
    :cond_1
    instance-of v5, v4, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    const-string/jumbo v0, "isNoActivityInForegroundExceptJumpActivity: current instanceof SplashActivity"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    if-nez v0, :cond_3

    .line 46
    .line 47
    const-string/jumbo v0, "isNoActivityInForegroundExceptJumpActivity: count == 0"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v3

    .line 54
    :cond_3
    const-string/jumbo v5, "isNoActivityInForegroundExceptJumpActivity: only JumpActivity is here"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-ne v0, v3, :cond_4

    .line 61
    .line 62
    instance-of v0, v4, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    move v1, v3

    .line 67
    :cond_4
    return v1
.end method

.method public openLocationSelectActivity(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcircle/tempapi/api/impl/QQBaseServiceImpl;->attachConditionSearchManager()V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/qcircle/tempapi/api/impl/QQBaseServiceImpl;->mSearchManager:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->j()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qcircle/tempapi/api/impl/QQBaseServiceImpl;->mSearchManager:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, p2, v2}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->j0(IZ)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "startLocationSelectActivity | update result = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string/jumbo v1, "QQBaseServiceImpl"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public openSplashActivity(Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x4000000

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "fragment_id"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "tab_index"

    .line 19
    .line 20
    .line 21
    sget v3, Lcom/tencent/mobileqq/activity/home/impl/a;->i:I

    .line 22
    .line 23
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "tabtype"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    new-instance p2, Ljava/lang/Exception;

    .line 33
    .line 34
    const-string/jumbo v1, "openSplashActivity stack"

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "QQBaseServiceImpl"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "openSplashActivity!"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string/jumbo v1, "/base/start/splash"

    .line 54
    .line 55
    .line 56
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/qroute/QRoute;->createNavigator(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withAll(Landroid/os/Bundle;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withFlags(I)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qroute/route/Navigator;->requestWithReturn()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public setNewSsoAndRestartApp(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/debug/api/IQQDebugApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/debug/api/IQQDebugApi;

    .line 8
    .line 9
    const-string/jumbo v2, "-1"

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, p1, v2}, Lcom/tencent/mobileqq/debug/api/IQQDebugApi;->buildTestEnvironment(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ""

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p1, v2}, Lcom/tencent/mobileqq/highway/config/ConfigManager;->saveCustomEnv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/alpha/a;->d()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/debug/api/IQQDebugApi;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/debug/api/IQQDebugApi;->restartApp(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const-class p1, Lcom/tencent/aelight/camera/util/api/IAECameraPrefsUtil;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/aelight/camera/util/api/IAECameraPrefsUtil;

    .line 47
    .line 48
    const-string/jumbo v1, "ShadowBackendSvc.GetCategoryMaterialMqStoryCamera"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    invoke-interface {v0, v1, v2}, Lcom/tencent/aelight/camera/util/api/IAECameraPrefsUtil;->remove(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/aelight/camera/util/api/IAECameraPrefsUtil;

    .line 60
    .line 61
    const-string/jumbo v1, "ShadowBackendSvc.GetCategoryMaterialMqCameraMakeup"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1, v2}, Lcom/tencent/aelight/camera/util/api/IAECameraPrefsUtil;->remove(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/aelight/camera/util/api/IAECameraPrefsUtil;

    .line 72
    .line 73
    const-string/jumbo v1, "ShadowBackendSvc.GetCategoryMaterialMqKuaishanCamera"

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1, v2}, Lcom/tencent/aelight/camera/util/api/IAECameraPrefsUtil;->remove(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/aelight/camera/util/api/IAECameraPrefsUtil;

    .line 84
    .line 85
    const-string/jumbo v1, "ShadowBackendSvc.GetCategoryMaterialMqEmoCamera"

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1, v2}, Lcom/tencent/aelight/camera/util/api/IAECameraPrefsUtil;->remove(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/tencent/aelight/camera/util/api/IAECameraPrefsUtil;

    .line 96
    .line 97
    const-string/jumbo v0, "ShadowBackendSvc.GetPlayShowCatMatTree"

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v0, v2}, Lcom/tencent/aelight/camera/util/api/IAECameraPrefsUtil;->remove(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string/jumbo v0, "Release\u7248\u672c\u4e0d\u751f\u6548\uff0c\u8bf7\u5b89\u88c5Debug\u7248\u672c\uff01"

    .line 109
    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 117
    .line 118
    .line 119
    :goto_0
    return-void
.end method

.method public setQCircleToBottomTab(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/BottomTabSettingFragment;->wh(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/fragment/BottomTabSettingFragment;->xh(Ljava/util/HashMap;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public startUnlockActivityIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->sGesturePWDUnlockShowing:Z

    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
