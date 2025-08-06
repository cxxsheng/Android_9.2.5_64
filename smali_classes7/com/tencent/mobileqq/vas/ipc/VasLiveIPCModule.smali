.class public Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# static fields
.field public static final ACTION_CLOSE_DRAWER:Ljava/lang/String; = "action_close_drawer"

.field public static final ACTION_ENTER_GROUP:Ljava/lang/String; = "enterGroup"

.field public static final ACTION_FOLLOW_ACCOUNT:Ljava/lang/String; = "followAccount"

.field public static final ACTION_GET_ACCOUNT_NICK_NAME:Ljava/lang/String; = "action_get_nick_name"

.field public static final ACTION_REPORT_STAY_TIME:Ljava/lang/String; = "action_report_stay_time"

.field public static final KEY_ANCHOR_UIN:Ljava/lang/String; = "anchorUin"

.field public static final KEY_FOLLOW_TYPE:Ljava/lang/String; = "followType"

.field public static final KEY_GET_ACCOUNT_NICK_NAME:Ljava/lang/String; = "accountName"

.field public static final KEY_GROUP_UIN:Ljava/lang/String; = "groupUin"

.field public static final KEY_STAY_INFO:Ljava/lang/String; = "stayInfo"

.field public static final NAME:Ljava/lang/String; = "VasLiveIPCModule"

.field private static final TAG:Ljava/lang/String; = "VasLiveIPCModule"

.field private static sInstance:Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getAccount()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method private getAccountName()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule;->getAccount()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ac;->f(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-object v0
.end method

.method public static declared-synchronized getInstance()Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule;->sInstance:Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule;

    .line 9
    .line 10
    const-string/jumbo v2, "VasLiveIPCModule"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule;->sInstance:Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule;->sInstance:Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->register(Lcom/tencent/mobileqq/qipc/QIPCModule;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule;->sInstance:Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    monitor-exit v0

    .line 33
    throw v1
.end method

.method private handleCloseDrawerAction(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule$1;-><init>(Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p2, v0}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0, p1, p2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private handleEnterGroupAction(ILandroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "groupUin"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v1

    .line 38
    :goto_0
    const-class v2, Lcooperation/ilive/host/ILiveEnterGroupHostApi;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcooperation/ilive/host/ILiveEnterGroupHostApi;

    .line 45
    .line 46
    const-string/jumbo v3, ""

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, v0, p2, v3}, Lcooperation/ilive/host/ILiveEnterGroupHostApi;->joinGroup(ZLjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-static {v1, p2}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p0, p1, p2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private handleFollowAccountAction(ILandroid/os/Bundle;)V
    .locals 10

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    :try_start_0
    const-string/jumbo v1, "anchorUin"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    const-string/jumbo v1, "followType"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v3, v1

    .line 28
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    const-class v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 31
    .line 32
    const-class v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 33
    .line 34
    if-ne p2, v0, :cond_1

    .line 35
    .line 36
    :try_start_1
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    move-object v6, p2

    .line 41
    check-cast v6, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 42
    .line 43
    new-instance p2, Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule$2;

    .line 44
    .line 45
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule$2;-><init>(Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule;I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v6, p2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;->setOnCallback(Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    move-object v2, p1

    .line 56
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x1

    .line 65
    invoke-interface/range {v2 .. v9}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->followUin(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;ZIZ)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    move-object v7, p2

    .line 74
    check-cast v7, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 75
    .line 76
    new-instance p2, Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule$3;

    .line 77
    .line 78
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule$3;-><init>(Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule;I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v7, p2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;->setOnCallback(Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    move-object v2, p1

    .line 89
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v8, 0x1

    .line 97
    invoke-interface/range {v2 .. v8}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->unfollowUin(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/biz/pubaccount/api/IPublicAccountObserver;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 103
    .line 104
    .line 105
    new-instance p2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "handleFollowAccountAction exception = "

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string/jumbo p2, "VasLiveIPCModule"

    .line 128
    .line 129
    .line 130
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    return-void
.end method

.method private handleStayTimeInfo(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "stayInfo"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/vastrash/uec/a;->b()Lcom/tencent/mobileqq/vastrash/uec/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/vastrash/uec/a;->a(Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p2, v0}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p0, p1, p2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "action:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "VasLiveIPCModule"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-string/jumbo v0, "action_get_nick_name"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance p1, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "accountName"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule;->getAccountName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-static {p2, p1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p3, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_1
    const-string/jumbo v0, "followAccount"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-direct {p0, p3, p2}, Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule;->handleFollowAccountAction(ILandroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_2
    const-string/jumbo v0, "enterGroup"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-direct {p0, p3, p2}, Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule;->handleEnterGroupAction(ILandroid/os/Bundle;)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_3
    const-string/jumbo v0, "action_close_drawer"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    invoke-direct {p0, p3, p2}, Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule;->handleCloseDrawerAction(ILandroid/os/Bundle;)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_4
    const-string/jumbo v0, "action_report_stay_time"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    invoke-direct {p0, p3, p2}, Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule;->handleStayTimeInfo(ILandroid/os/Bundle;)V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_5
    new-instance v0, Leipc/EIPCResult;

    .line 119
    .line 120
    invoke-direct {v0}, Leipc/EIPCResult;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object p2, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 124
    .line 125
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/api/RemoteProxy;->onCall(Lcom/tencent/mobileqq/qipc/QIPCModule;Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1
.end method
