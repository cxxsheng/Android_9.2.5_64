.class public Lcom/tencent/mobileqq/qqlive/base/sdk/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method static bridge synthetic a(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;Lmqq/app/AppRuntime;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqlive/base/sdk/a;->d(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;)V
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->isLogined()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    const-string/jumbo v4, "QQLiveSDKHelper"

    .line 24
    .line 25
    .line 26
    if-nez v2, :cond_4

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lmqq/manager/TicketManager;

    .line 34
    .line 35
    invoke-interface {v2}, Lmqq/manager/TicketManager;->useAsyncTicketInterface()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/utils/bw;->b(Ljava/lang/String;J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    new-instance v5, Lcom/tencent/mobileqq/qqlive/base/sdk/a$a;

    .line 52
    .line 53
    invoke-direct {v5, p0, p1, v0, v1}, Lcom/tencent/mobileqq/qqlive/base/sdk/a$a;-><init>(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;Lmqq/app/AppRuntime;)V

    .line 54
    .line 55
    .line 56
    const/16 p0, 0x10

    .line 57
    .line 58
    invoke-interface {v2, v3, v4, p0, v5}, Lmqq/manager/TicketManager;->getA2(JILmqq/manager/MainTicketCallback;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v2, v5}, Lmqq/manager/TicketManager;->getA2(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string/jumbo v5, "initSDKLoginForAnchor sync get login ticket"

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/base/sdk/a;->d(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->getLoginInfo()Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "already login, uid="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    if-nez p0, :cond_5

    .line 106
    .line 107
    const-string/jumbo v1, "null"

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->uid:J

    .line 112
    .line 113
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    if-eqz p1, :cond_8

    .line 128
    .line 129
    if-eqz p0, :cond_7

    .line 130
    .line 131
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;->onSuccess(Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_7
    const/4 p0, -0x1

    .line 136
    const-string/jumbo v0, "loginInfo is null"

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, p0, v0}, Lcom/tencent/mobileqq/qqlive/callback/BaseCallback;->onFailed(ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    :goto_1
    return-void
.end method

.method public static c(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDKManager;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDKManager;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/api/config/QQLiveSDKConfigHelper;->getQQLiveAppId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDKManager;->getSDKImpl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->isInited()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/api/config/QQLiveSDKConfigHelper;->getDefIQQLiveSDK()Lcom/tencent/mobileqq/qqlive/data/config/QQLiveSDKConfig;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, p0, v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->init(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qqlive/data/config/QQLiveSDKConfig;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-object v0
.end method

.method private static d(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;Lmqq/app/AppRuntime;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/login/LoginRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/login/LoginRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    iput-object p3, v0, Lcom/tencent/mobileqq/qqlive/data/login/LoginRequest;->uin:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, v0, Lcom/tencent/mobileqq/qqlive/data/login/LoginRequest;->qqA2:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/api/config/QQLiveSDKConfigHelper;->getQQLiveAppId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAppId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/api/config/QQLiveSDKConfigHelper;->getLoginAuthAppId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iput-object p0, v0, Lcom/tencent/mobileqq/qqlive/data/login/LoginRequest;->authAppId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/api/config/QQLiveSDKConfigHelper;->getLoginExtData()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iput-object p0, v0, Lcom/tencent/mobileqq/qqlive/data/login/LoginRequest;->extData:Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    new-instance p0, Lcom/tencent/mobileqq/qqlive/base/sdk/a$b;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/base/sdk/a$b;-><init>(Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, v0, p0}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->login(Lcom/tencent/mobileqq/qqlive/data/login/LoginRequest;Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
