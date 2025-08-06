.class public Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl;
.super Lcom/tencent/mobileqq/app/lifecycle/DefaultBaseActivityLifecycleCallback;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/lifecycle/DefaultBaseActivityLifecycleCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    return-void

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 26
    .line 27
    const-string/jumbo v2, "account_api_impl_foreground_anr_bugfix"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl;->d:Z

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic e(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl;->i(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private g(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private h()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "open_sdk_forbid_gesture_lock"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private static synthetic i(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/app/identity/IAccountApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/app/identity/IAccountApi;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/app/identity/IAccountApi;->setForegroundANRBugfixSwitch(Z)V

    .line 11
    .line 12
    .line 13
    sget-boolean v1, Lcom/tencent/mobileqq/app/QBaseActivity;->mAppForground:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/app/identity/IAccountApi;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/mobileqq/app/identity/IAccountApi;->isIdentityFirstInit()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lcom/tencent/mobileqq/app/identity/IAccountApi;

    .line 40
    .line 41
    invoke-interface {p0}, Lcom/tencent/mobileqq/app/identity/IAccountApi;->onForegroundSwitch()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method private j(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getCurrentAccountUinFromRuntime()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lcooperation/pluginbridge/BridgeHelper;->b(Landroid/content/Context;Ljava/lang/String;)Lcooperation/pluginbridge/BridgeHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "buscard_registerNFC"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcooperation/pluginbridge/BridgeHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v1, "true"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getNFCResumeRunnable()Ljava/lang/Runnable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl$2;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl$2;-><init>(Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->setNFCResumeRunnable(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    const/4 p1, 0x4

    .line 67
    const-string/jumbo v0, "registerNFCEvent failed"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "qqBaseActivity"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void
.end method

.method private k(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getCurrentAccountUinFromRuntime()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;

    .line 12
    .line 13
    sget-boolean v2, Lcom/tencent/mobileqq/app/QBaseActivity;->mAppForground:Z

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    sget-object v2, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v4, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    sget-boolean v2, Lcom/tencent/mobileqq/app/QBaseActivity;->isUnLockSuccess:Z

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getCanLock()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->getJumpLock(Landroid/content/Context;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    instance-of v2, p1, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    instance-of v2, p1, Lcom/tencent/mobileqq/activity/UserguideActivity;

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    instance-of v2, p1, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    instance-of v2, p1, Lcom/tencent/mobileqq/activity/qfileJumpActivity;

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    instance-of v2, p1, Lcooperation/qqfav/widget/QfavJumpActivity;

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    instance-of v2, p1, Lcom/tencent/open/agent/AgentActivity;

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl;->h()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    :cond_1
    invoke-interface {v1}, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;->getLoginActivityClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_2

    .line 85
    .line 86
    instance-of v1, p1, Lcooperation/qlink/QlinkBridgeActivity;

    .line 87
    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    instance-of v1, p1, Lcooperation/qlink/QlinkShareJumpActivity;

    .line 91
    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startUnlockActivity()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    sget-boolean v1, Lcom/tencent/mobileqq/app/QBaseActivity;->mAppForground:Z

    .line 99
    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->isCanLock()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->checkUnlockForSpecial()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    sget-boolean v1, Lcom/tencent/mobileqq/app/QBaseActivity;->mAppForground:Z

    .line 113
    .line 114
    if-nez v1, :cond_4

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->isCanLock()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_4

    .line 121
    .line 122
    sput-boolean v3, Lcom/tencent/mobileqq/app/QBaseActivity;->isUnLockSuccess:Z

    .line 123
    .line 124
    :cond_4
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl;->d:Z

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    new-instance v1, Lcom/tencent/mobileqq/app/lifecycle/a;

    .line 130
    .line 131
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/app/lifecycle/a;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/16 v0, 0x10

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    invoke-static {v1, v0, v4, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    const-class v1, Lcom/tencent/mobileqq/app/identity/IAccountApi;

    .line 142
    .line 143
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lcom/tencent/mobileqq/app/identity/IAccountApi;

    .line 148
    .line 149
    invoke-interface {v4, v2}, Lcom/tencent/mobileqq/app/identity/IAccountApi;->setForegroundANRBugfixSwitch(Z)V

    .line 150
    .line 151
    .line 152
    sget-boolean v4, Lcom/tencent/mobileqq/app/QBaseActivity;->mAppForground:Z

    .line 153
    .line 154
    if-eqz v4, :cond_6

    .line 155
    .line 156
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lcom/tencent/mobileqq/app/identity/IAccountApi;

    .line 161
    .line 162
    invoke-interface {v4}, Lcom/tencent/mobileqq/app/identity/IAccountApi;->isIdentityFirstInit()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_7

    .line 167
    .line 168
    :cond_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_7

    .line 173
    .line 174
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lcom/tencent/mobileqq/app/identity/IAccountApi;

    .line 179
    .line 180
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/identity/IAccountApi;->onForegroundSwitch()V

    .line 181
    .line 182
    .line 183
    :cond_7
    :goto_1
    sget-boolean v0, Lcom/tencent/mobileqq/app/QBaseActivity;->mAppForground:Z

    .line 184
    .line 185
    if-nez v0, :cond_8

    .line 186
    .line 187
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 188
    .line 189
    if-nez v0, :cond_8

    .line 190
    .line 191
    sput-boolean v3, Lcom/tencent/mobileqq/app/QBaseActivity;->mAppForground:Z

    .line 192
    .line 193
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/gesturelock/GesturePWDUtils;->setAppForground(Landroid/content/Context;Z)V

    .line 194
    .line 195
    .line 196
    :cond_8
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->setStopFlag(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->setCanLock(Z)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method private l(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getCurrentAccountUinFromRuntime()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lcooperation/pluginbridge/BridgeHelper;->b(Landroid/content/Context;Ljava/lang/String;)Lcooperation/pluginbridge/BridgeHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "buscard_registerNFC"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcooperation/pluginbridge/BridgeHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v1, "true"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getNFCResumeRunnable()Ljava/lang/Runnable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl$3;

    .line 50
    .line 51
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl$3;-><init>(Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl;Ljava/lang/ref/WeakReference;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->setNFCResumeRunnable(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    const/4 p1, 0x4

    .line 72
    const-string/jumbo v0, "disableNFCEvent failed"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "qqBaseActivity"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public doOnActivityCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/tencent/qqperf/monitor/crash/tools/b;->f(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    instance-of p2, p1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    check-cast p1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseActivity;->updateAppRuntime()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public doOnActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/qqperf/monitor/crash/tools/b;->g(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const-class v0, Lcom/tencent/mobileqq/app/identity/IAccountApi;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/app/identity/IAccountApi;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/app/identity/IAccountApi;->onActivityDestroy(Landroid/app/Activity;)V

    .line 33
    .line 34
    .line 35
    move-object v0, p1

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 37
    .line 38
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    instance-of v2, v1, Lcom/tencent/common/app/AppInterface;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1, p1}, Lcom/tencent/common/app/AppInterface;->removeHandler(Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl;->g(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public doOnActivityOnStart(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/managers/d;->b(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public doOnActivityPause(Landroid/app/Activity;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const/16 v1, 0x100

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "]"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, " onPause HeapAlloc="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Ljava/lang/Runtime;->totalMemory()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    const-wide/16 v3, 0x400

    .line 79
    .line 80
    div-long/2addr v1, v3

    .line 81
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, " KB HeapFree="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    div-long/2addr v1, v3

    .line 99
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, " KB"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x2

    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string/jumbo v2, "qqBaseActivity"

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 120
    .line 121
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl;->l(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    return-void
.end method

.method public doOnActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo p2, "Main_base_create"

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    instance-of p2, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl;->f(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public doOnActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    const-string/jumbo p2, "Main_base_create"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public doOnActivityPrePaused(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/tencent/qqperf/monitor/crash/tools/b;->h(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public doOnActivityPreResumed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/tencent/qqperf/monitor/crash/tools/b;->i(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public doOnActivityResume(Landroid/app/Activity;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    if-eqz v0, :cond_8

    .line 20
    .line 21
    const-class v0, Lcom/tencent/mobileqq/qqsec/api/ISafeBlockApi;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/qqsec/api/ISafeBlockApi;

    .line 28
    .line 29
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/qqsec/api/ISafeBlockApi;->isBlockNotifyActivity(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/biz/qrcode/logindev/pclock/b;->a:Lcom/tencent/biz/qrcode/logindev/pclock/b;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/biz/qrcode/logindev/pclock/b;->c()V

    .line 38
    .line 39
    .line 40
    :cond_1
    sget-object v1, Lcom/tencent/biz/qrcode/logindev/pclock/b;->a:Lcom/tencent/biz/qrcode/logindev/pclock/b;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/biz/qrcode/logindev/pclock/b;->d()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/biz/qrcode/logindev/pclock/b;->b()V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/qqsec/api/ISafeBlockApi;

    .line 56
    .line 57
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqsec/api/ISafeBlockApi;->isBlockNotifyActivity(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->o()Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->i()V

    .line 68
    .line 69
    .line 70
    :cond_3
    sget-boolean v0, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->x:Z

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    if-ne v0, v1, :cond_4

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->o()Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->h()V

    .line 80
    .line 81
    .line 82
    :cond_4
    invoke-static {p1}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->getAppForground(Landroid/content/Context;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    sput-boolean v0, Lcom/tencent/mobileqq/app/QBaseActivity;->mAppForground:Z

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const/16 v2, 0x100

    .line 97
    .line 98
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "["

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "]"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, " onQResume .mAppForground = "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    sget-boolean v2, Lcom/tencent/mobileqq/app/QBaseActivity;->mAppForground:Z

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, " isUnLockSuccess = "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    sget-boolean v2, Lcom/tencent/mobileqq/app/QBaseActivity;->isUnLockSuccess:Z

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, ",mCanLock="

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    move-object v2, p1

    .line 160
    check-cast v2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getCanLock()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, " HeapAlloc="

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    .line 180
    .line 181
    .line 182
    move-result-wide v2

    .line 183
    const-wide/16 v4, 0x400

    .line 184
    .line 185
    div-long/2addr v2, v4

    .line 186
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v2, " KB HeapFree="

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    .line 200
    .line 201
    .line 202
    move-result-wide v2

    .line 203
    div-long/2addr v2, v4

    .line 204
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v2, " KB HeapMax="

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    .line 218
    .line 219
    .line 220
    move-result-wide v2

    .line 221
    div-long/2addr v2, v4

    .line 222
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v2, " KB"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const/4 v2, 0x2

    .line 232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const-string/jumbo v3, "qqBaseActivity"

    .line 237
    .line 238
    .line 239
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_5
    sget-wide v2, Lcom/tencent/mobileqq/app/QBaseActivity;->mAppBackgroundTime:J

    .line 243
    .line 244
    const-wide/16 v4, 0x0

    .line 245
    .line 246
    cmp-long v0, v2, v4

    .line 247
    .line 248
    if-lez v0, :cond_6

    .line 249
    .line 250
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 251
    .line 252
    .line 253
    move-result-wide v2

    .line 254
    sget-wide v6, Lcom/tencent/mobileqq/app/QBaseActivity;->mAppBackgroundTime:J

    .line 255
    .line 256
    sub-long/2addr v2, v6

    .line 257
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/statistics/w;->e(J)V

    .line 258
    .line 259
    .line 260
    :cond_6
    sput-wide v4, Lcom/tencent/mobileqq/app/QBaseActivity;->mAppBackgroundTime:J

    .line 261
    .line 262
    move-object v0, p1

    .line 263
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 264
    .line 265
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl;->k(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 266
    .line 267
    .line 268
    const-class v2, Lcom/tencent/mobileqq/app/identity/IAccountApi;

    .line 269
    .line 270
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Lcom/tencent/mobileqq/app/identity/IAccountApi;

    .line 275
    .line 276
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/app/identity/IAccountApi;->onActivityResume(Landroid/app/Activity;)V

    .line 277
    .line 278
    .line 279
    sget-object p1, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 280
    .line 281
    if-eqz p1, :cond_7

    .line 282
    .line 283
    sget-object p1, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getPreProcess()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/app/guard/GuardManager;->onEvent(ILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl;->j(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 293
    .line 294
    .line 295
    :cond_8
    return-void
.end method

.method public doOnActivityStopped(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->isAppOnForegroundByTasks(Landroid/content/Context;I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sput-boolean v0, Lcom/tencent/mobileqq/app/QBaseActivity;->mAppForground:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/gesturelock/GesturePWDUtils;->setAppForground(Landroid/content/Context;Z)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    sput-boolean p1, Lcom/tencent/mobileqq/app/QBaseActivity;->isUnLockSuccess:Z

    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    sput-wide v0, Lcom/tencent/mobileqq/app/QBaseActivity;->mAppBackgroundTime:J

    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public doOnNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/16 v0, 0x1a

    .line 18
    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    if-gt v0, v1, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->adjustDisplayMetrics(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/app/FontSettingManager;->resetFontIfNeeded(Landroid/content/Context;ZZ)V

    .line 29
    .line 30
    .line 31
    :cond_1
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/pluginsdk/ActivityLifecycle;->onNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public doOnWindowFocusChanged(Landroid/app/Activity;Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xc

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    aput-object p1, v5, v1

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v2

    .line 28
    .line 29
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 34
    .line 35
    if-eqz v0, :cond_8

    .line 36
    .line 37
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 38
    .line 39
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    instance-of v4, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    if-eqz v4, :cond_8

    .line 46
    .line 47
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    if-eqz p2, :cond_7

    .line 50
    .line 51
    :try_start_0
    sget-boolean p2, Lcom/tencent/mobileqq/startup/a;->i:Z

    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string/jumbo v4, "Xiaomi-MI 5"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    const-string/jumbo p2, "notification"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "BaseActivity doOnWindowFocusChanged removeNotification"

    .line 79
    .line 80
    .line 81
    invoke-static {p2, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->removeNotification()V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getRunnableRemoveNotification()Ljava/lang/Runnable;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-nez p2, :cond_4

    .line 93
    .line 94
    new-instance p2, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl$1;

    .line 95
    .line 96
    invoke-direct {p2, p0, p1, v0}, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl$1;-><init>(Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->setRunnableRemoveNotification(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-wide/16 v4, 0xbb8

    .line 107
    .line 108
    invoke-virtual {v0, p2, v4, v5}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 109
    .line 110
    .line 111
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->isNeedInterruptDoMultiWindow()Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_6

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->isAttachedToWindow()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_6

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->isInMultiWindow()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_6

    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->isNeedStatusBarGone(Lcom/tencent/mobileqq/app/QBaseActivity;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-static {p1}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    invoke-static {p1}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-boolean v0, v0, Lcom/tencent/widget/immersive/SystemBarCompact;->isStatusBarVisible:Z

    .line 144
    .line 145
    if-ne v0, p2, :cond_6

    .line 146
    .line 147
    if-eqz p2, :cond_5

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    move v2, v3

    .line 151
    :goto_2
    invoke-static {p1}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p2, v2, v3}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarVisible(II)V

    .line 156
    .line 157
    .line 158
    const-class p2, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getModule(Ljava/lang/Class;)Lcom/tencent/mobileqq/app/activitymodule/IActivityModule;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;

    .line 165
    .line 166
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->setStatusBarVisibility(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->doInMultiWindowModeStatusBarVisibilityChange(I)V

    .line 170
    .line 171
    .line 172
    :cond_6
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setAttachedToWindow(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :catchall_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_8

    .line 181
    .line 182
    const/4 p1, 0x4

    .line 183
    const-string/jumbo p2, "doOnWindowFocusChanged failed"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v0, "qqBaseActivity"

    .line 187
    .line 188
    .line 189
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getRunnableRemoveNotification()Ljava/lang/Runnable;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    if-eqz p2, :cond_8

    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0, p2}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 204
    .line 205
    .line 206
    const/4 p2, 0x0

    .line 207
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->setRunnableRemoveNotification(Ljava/lang/Runnable;)V

    .line 208
    .line 209
    .line 210
    :cond_8
    :goto_3
    return-void
.end method

.method public onAccountChanged(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->cancelSyncOnlineFriend(J)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public onMultiWindowModeChanged(Landroid/app/Activity;Z)V
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbackImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v11, 0x1

    .line 6
    const/4 v12, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v2, 0xf

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v3, v12

    .line 21
    .line 22
    aput-object v0, v3, v11

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    aput-object v4, v3, v0

    .line 30
    .line 31
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 42
    .line 43
    if-ne v1, v0, :cond_2

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    .line 49
    const/16 v2, 0x18

    .line 50
    .line 51
    if-lt v1, v2, :cond_2

    .line 52
    .line 53
    move-object v1, v0

    .line 54
    check-cast v1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 55
    .line 56
    invoke-virtual {v1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    instance-of v2, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    move-object v13, v1

    .line 65
    check-cast v13, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    const-string/jumbo v14, "dc00898"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v15, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v16, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v17, "0X800859D"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v18, "0X800859D"

    .line 80
    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    const-string/jumbo v21, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v22, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v23, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v24, ""

    .line 96
    .line 97
    .line 98
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/4 v2, 0x0

    .line 106
    const-string/jumbo v3, "MulitScreenMode"

    .line 107
    .line 108
    .line 109
    const-wide/16 v5, 0x0

    .line 110
    .line 111
    const-wide/16 v7, 0x0

    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    const/4 v10, 0x0

    .line 115
    move/from16 v4, p2

    .line 116
    .line 117
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->adjustDisplayMetrics(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v11, v12}, Lcom/tencent/mobileqq/app/FontSettingManager;->resetFontIfNeeded(Landroid/content/Context;ZZ)V

    .line 124
    .line 125
    .line 126
    :cond_3
    return-void
.end method
