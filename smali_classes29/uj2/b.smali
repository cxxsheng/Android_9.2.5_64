.class public Luj2/b;
.super Lcom/tencent/mobileqq/onlinestatus/w;
.source "P"


# instance fields
.field private k:Z

.field private l:Lo83/a;


# direct methods
.method public constructor <init>(JLcom/tencent/mobileqq/onlinestatus/w$a;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/onlinestatus/w;-><init>(JLcom/tencent/mobileqq/onlinestatus/w$a;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Luj2/b;->k:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Luj2/b;->l:Lo83/a;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic k(Luj2/b;Lo83/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Luj2/b;->m(Lo83/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Luj2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Luj2/b;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic m(Lo83/f;)V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->setStepStatusInfo(Lo83/f;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Luj2/b;->j()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private o()V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Luj2/a;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Luj2/a;-><init>(Luj2/b;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Luj2/b;->l:Lo83/a;

    .line 16
    .line 17
    const-class v1, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 24
    .line 25
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    iget-object v3, p0, Luj2/b;->l:Lo83/a;

    .line 32
    .line 33
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;->getStepInfo(Ljava/lang/String;Ljava/lang/Boolean;Lo83/a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public b(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Luj2/b;->k:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;->getStepPermission()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 25
    .line 26
    new-instance v0, Luj2/b$a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Luj2/b$a;-><init>(Luj2/b;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/w;->h:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 32
    .line 33
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;->requestStepPermission(Lo83/e;Landroid/app/Activity;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-direct {p0}, Luj2/b;->o()V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;->getStepPermission()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-boolean v1, p0, Luj2/b;->k:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 24
    .line 25
    new-instance v1, Luj2/b$b;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Luj2/b$b;-><init>(Luj2/b;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;->requestStepPermission(Lo83/e;Landroid/app/Activity;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;->jumpToMainPage()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public f(ZLcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Luj2/b;->n(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;->getStepPermission()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Luj2/b;->n(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method protected j()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/w;->d:Z

    .line 3
    .line 4
    const v1, 0x7f123c54

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/w;->b:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 14
    .line 15
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;->getStepPermission()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo v1, "OnlineStatusStepCountDisplayInfo"

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/bs;->I(Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    const-string/jumbo v2, "updateData simpleInfo is null"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 59
    .line 60
    sget-object v2, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 61
    .line 62
    const-wide/16 v5, 0x7e1

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-interface {v1, v2, v5, v6, v7}, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;->getOnlineStatusItem(Lmqq/app/AppRuntime$Status;JZ)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v2, v0

    .line 74
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x7

    .line 78
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;->getDisplayOnlineStatusInfo(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Landroid/widget/TextView;ILcom/tencent/mobileqq/onlinestatus/au;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/w;->b:Ljava/lang/String;

    .line 85
    .line 86
    :cond_2
    :goto_0
    return-void
.end method

.method public n(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/manager/f;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 28
    .line 29
    new-instance v1, Landroid/content/Intent;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const-string/jumbo v2, "online_status_permission_item"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->I(Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
