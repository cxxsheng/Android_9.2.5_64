.class public Ltj2/c;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# static fields
.field private static volatile d:Ltj2/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ltj2/c;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ltj2/c;->g(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ltj2/c;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ltj2/c;->f(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()Ltj2/c;
    .locals 3

    .line 1
    sget-object v0, Ltj2/c;->d:Ltj2/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Ltj2/c;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Ltj2/c;->d:Ltj2/c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ltj2/c;

    .line 13
    .line 14
    const-string/jumbo v2, "TencentVideoStatusQIPCModule"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Ltj2/c;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Ltj2/c;->d:Ltj2/c;

    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Ltj2/c;->d:Ltj2/c;

    .line 28
    .line 29
    return-object v0
.end method

.method private d(Lmqq/app/AppRuntime;I)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-class v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 18
    .line 19
    const-string/jumbo v1, "TencentVideoStatusQIPCModule"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;->getOnlineStatusSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    :goto_1
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->f0()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const-string/jumbo p1, ""

    .line 45
    .line 46
    .line 47
    :goto_2
    new-instance v2, Leipc/EIPCResult;

    .line 48
    .line 49
    invoke-direct {v2}, Leipc/EIPCResult;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    iput v3, v2, Leipc/EIPCResult;->code:I

    .line 54
    .line 55
    new-instance v3, Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "onlineState"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "cid"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object v3, v2, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-virtual {p0, p2, v2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private e(Lmqq/app/AppRuntime;Landroid/os/Bundle;I)V
    .locals 7

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService;

    .line 2
    .line 3
    const-string/jumbo v1, "all"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService;

    .line 12
    .line 13
    const-string/jumbo v0, "cid"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string/jumbo v0, "url"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    sget-object v0, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 28
    .line 29
    const-wide/16 v5, 0x3fd

    .line 30
    .line 31
    invoke-static {v0, v5, v6, p2}, Lcom/tencent/mobileqq/onlinestatus/utils/f;->b(Lmqq/app/AppRuntime$Status;JLandroid/os/Bundle;)Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    move-object v2, p1

    .line 36
    check-cast v2, Lcom/tencent/common/app/AppInterface;

    .line 37
    .line 38
    new-instance v6, Ltj2/a;

    .line 39
    .line 40
    invoke-direct {v6, p0, p3}, Ltj2/a;-><init>(Ltj2/c;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService;->setTencentVideoStatus(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p1

    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p3, "handleSetOnlineStatus: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo p2, "TencentVideoStatusQIPCModule"

    .line 67
    .line 68
    .line 69
    const/4 p3, 0x1

    .line 70
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method private synthetic f(IZ)V
    .locals 1

    .line 1
    new-instance v0, Leipc/EIPCResult;

    .line 2
    .line 3
    invoke-direct {v0}, Leipc/EIPCResult;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 p2, -0x66

    .line 11
    .line 12
    :goto_0
    iput p2, v0, Leipc/EIPCResult;->code:I

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic g(ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Leipc/EIPCResult;

    .line 7
    .line 8
    invoke-direct {v1}, Leipc/EIPCResult;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-string/jumbo v2, "vName"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    iput p2, v1, Leipc/EIPCResult;->code:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 p2, -0x66

    .line 24
    .line 25
    iput p2, v1, Leipc/EIPCResult;->code:I

    .line 26
    .line 27
    :goto_0
    iput-object v0, v1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-virtual {p0, p1, v1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private h(Lmqq/app/AppRuntime;Landroid/os/Bundle;I)V
    .locals 2

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService;

    .line 2
    .line 3
    const-string/jumbo v1, "all"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService;

    .line 11
    .line 12
    const-string/jumbo v0, "cid"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v0, Ltj2/b;

    .line 20
    .line 21
    invoke-direct {v0, p0, p3}, Ltj2/b;-><init>(Ltj2/c;I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService;->sendReqToGetVideoName(Ljava/lang/String;Lcom/tencent/mobileqq/onlinestatus/y$f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p3, "handleSetOnlineStatus: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo p2, "TencentVideoStatusQIPCModule"

    .line 48
    .line 49
    .line 50
    const/4 p3, 0x1

    .line 51
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 5

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "action: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v3, "TencentVideoStatusQIPCModule"

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "ACTION_SHOW_ONLINE_STATUS_POPUPWINDOW"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-direct {p0, v0, p2, p3}, Ltj2/c;->h(Lmqq/app/AppRuntime;Landroid/os/Bundle;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string/jumbo v2, "ACTION_SET_ONLINE_STATUS_MAIN"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-direct {p0, v0, p2, p3}, Ltj2/c;->e(Lmqq/app/AppRuntime;Landroid/os/Bundle;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string/jumbo p2, "ACTION_GET_ONLINE_STATUS_MAIN"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-direct {p0, v0, p3}, Ltj2/c;->d(Lmqq/app/AppRuntime;I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-object v1
.end method
