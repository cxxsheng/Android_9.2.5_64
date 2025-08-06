.class public Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final HIPPY_DOMAIN:Ljava/lang/String; = "qzone.qq.com"

.field private static final HIPPY_URL:Ljava/lang/String; = "https://h5.qzone.qq.com/miniapp/act/gamePublic"

.field private static final TAG:Ljava/lang/String; = "MiniGamePublicAccountHelper"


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

.method public static launchMiniGamePublicAccount(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "openHippyMiniGamePAByScheme: from="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MiniGamePublicAccountHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 33
    .line 34
    const-string/jumbo v3, "mini_game_config"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/minigame/config/MiniGameConfig;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameConfig;->getPaKuiklyScheme()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameConfig;->getPaKuiklyScheme()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameConfig;->getPaHippyScheme()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameConfig;->getPaHippyScheme()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 v3, 0x0

    .line 76
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "launchMiniGamePublicAccount: scheme="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const/4 v5, 0x2

    .line 101
    invoke-static {v1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_4

    .line 109
    .line 110
    new-instance p1, Landroid/content/Intent;

    .line 111
    .line 112
    const-string/jumbo v0, "android.intent.action.VIEW"

    .line 113
    .line 114
    .line 115
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    instance-of v0, p0, Landroid/app/Activity;

    .line 126
    .line 127
    if-nez v0, :cond_3

    .line 128
    .line 129
    const/high16 v0, 0x10000000

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v4, "openHippyMiniGamePAByScheme: jump scheme failed, config="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountHelper;->openHippyMiniGamePA(Landroid/content/Context;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method private static openHippyMiniGamePA(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "qqMiniGame"

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "qzone.qq.com"

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->domain:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "https://h5.qzone.qq.com/miniapp/act/gamePublic"

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->url:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->errorUrl:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v1, "main"

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->processName:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->isPreloadWhenClosed:Z

    .line 30
    .line 31
    iput-boolean v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->isPredrawWhenClosed:Z

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->isAnimated:Z

    .line 35
    .line 36
    iput-boolean v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->isEnbaleRightFling:Z

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;->PRE_LOAD:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 41
    .line 42
    const-class v1, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/MiniGamePAHippyFragment;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->fragmentClass:Ljava/lang/Class;

    .line 45
    .line 46
    iput-object p1, v0, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->from:Ljava/lang/String;

    .line 47
    .line 48
    const-class p1, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 55
    .line 56
    invoke-interface {p1, p0, v0}, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;->openHippyPage(Landroid/content/Context;Lcom/tencent/hippy/qq/api/OpenHippyInfo;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static shouldOpenWebFragment(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->MINI_GAME_PUBLIC_ACCOUNT_UIN:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static shouldUseWebStrategy2()Z
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qqtriton"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "MiniGamePublicAccountArkMsgGray"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    move v3, v1

    .line 20
    :cond_0
    return v3
.end method

.method public static startMiniGamePA(Landroid/content/Context;Lcom/tencent/hippy/qq/api/OpenHippyInfo;)Z
    .locals 10

    .line 1
    invoke-static {p0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-class v1, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    const-string/jumbo v0, "MiniGamePublicAccountHelper"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz p0, :cond_8

    .line 15
    .line 16
    if-eqz p1, :cond_8

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->checkData()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;->generateOpenId()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->openId:I

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "openHippy bundleName:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v4, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, " processName:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->getProcessName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->toBundle()Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v4, "openPageStart"

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    invoke-virtual {v1, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 86
    .line 87
    .line 88
    const-class v4, Lcom/tencent/mobileqq/minigame/publicaccount/api/IMiniGamePublicAccountApi;

    .line 89
    .line 90
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lcom/tencent/mobileqq/minigame/publicaccount/api/IMiniGamePublicAccountApi;

    .line 95
    .line 96
    invoke-interface {v4}, Lcom/tencent/mobileqq/minigame/publicaccount/api/IMiniGamePublicAccountApi;->getMiniGamePAHippyClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-eqz v4, :cond_1

    .line 101
    .line 102
    iput-object v4, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->fragmentClass:Ljava/lang/Class;

    .line 103
    .line 104
    :cond_1
    new-instance v5, Landroid/content/Intent;

    .line 105
    .line 106
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v6, "params"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    iget-boolean v1, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->isTransparent:Z

    .line 116
    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    const-string/jumbo v1, "public_fragment_window_feature"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    :cond_2
    instance-of v1, p0, Landroid/app/Activity;

    .line 126
    .line 127
    if-nez v1, :cond_3

    .line 128
    .line 129
    const/high16 v1, 0x10000000

    .line 130
    .line 131
    invoke-virtual {v5, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    :cond_3
    const-class v1, Lcom/tencent/mobileqq/minihippy/api/IMiniHippyApi;

    .line 135
    .line 136
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Lcom/tencent/mobileqq/minihippy/api/IMiniHippyApi;

    .line 141
    .line 142
    invoke-interface {v6, p0}, Lcom/tencent/mobileqq/minihippy/api/IMiniHippyApi;->isLaunchByMiniApp(Landroid/content/Context;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_4

    .line 147
    .line 148
    const-string/jumbo p1, "Launch by miniApp"

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lcom/tencent/mobileqq/minihippy/api/IMiniHippyApi;

    .line 159
    .line 160
    invoke-interface {p1, p0, v5}, Lcom/tencent/mobileqq/minihippy/api/IMiniHippyApi;->launchMiniHippy(Landroid/content/Context;Landroid/content/Intent;)V

    .line 161
    .line 162
    .line 163
    return v3

    .line 164
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->getStartActivityClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->getStartFragmentClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    if-eqz v1, :cond_7

    .line 173
    .line 174
    if-nez v6, :cond_5

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    iget-boolean p1, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->isAnimated:Z

    .line 178
    .line 179
    const-string/jumbo v0, "activity_close_exit_animation"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v6, "activity_close_enter_animation"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v7, "activity_open_exit_animation"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v8, "activity_open_enter_animation"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v9, "set_activity_animation"

    .line 192
    .line 193
    .line 194
    if-eqz p1, :cond_6

    .line 195
    .line 196
    invoke-virtual {v5, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    const p1, 0x7f010039

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v8, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    const p1, 0x7f01003d

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    const p1, 0x7f01002b

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    const p1, 0x7f01002d

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_6
    invoke-virtual {v5, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    :goto_0
    invoke-virtual {v5, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    new-instance p1, Lcom/tencent/mobileqq/pad/b;

    .line 243
    .line 244
    invoke-direct {p1}, Lcom/tencent/mobileqq/pad/b;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pad/b;->e(Z)Lcom/tencent/mobileqq/pad/b;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pad/b;->g(Z)Lcom/tencent/mobileqq/pad/b;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    sget-object v1, Lcom/tencent/mobileqq/pad/LaunchMode;->standard:Lcom/tencent/mobileqq/pad/LaunchMode;

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pad/b;->h(Lcom/tencent/mobileqq/pad/LaunchMode;)Lcom/tencent/mobileqq/pad/b;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pad/b;->a()Lcom/tencent/mobileqq/pad/LaunchParam;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-static {p0, v0, v4, p1}, Lcom/tencent/mobileqq/pad/i;->e(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Lcom/tencent/mobileqq/pad/LaunchParam;)V

    .line 269
    .line 270
    .line 271
    return v3

    .line 272
    :cond_7
    :goto_1
    const-string/jumbo p0, "openHippyPage cannot find activity class or fragment class"

    .line 273
    .line 274
    .line 275
    invoke-static {v0, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return v2

    .line 279
    :cond_8
    :goto_2
    const-string/jumbo p0, "openHippyPage params error"

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return v2

    .line 286
    :cond_9
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 291
    .line 292
    invoke-interface {v0, p0, p1}, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;->openHippyPage(Landroid/content/Context;Lcom/tencent/hippy/qq/api/OpenHippyInfo;)Z

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    return p0
.end method
