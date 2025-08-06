.class public Lcooperation/vip/ad/license/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile e:Lcooperation/vip/ad/license/g;


# instance fields
.field private final a:Lcooperation/vip/ad/license/b;

.field private final b:Lcooperation/vip/ad/license/a;

.field private final c:Landroid/os/Handler;

.field private final d:Landroid/os/Handler$Callback;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcooperation/vip/ad/license/d;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcooperation/vip/ad/license/d;-><init>(Lcooperation/vip/ad/license/g;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/vip/ad/license/g;->d:Landroid/os/Handler$Callback;

    .line 10
    .line 11
    new-instance v1, Lcooperation/vip/ad/license/b;

    .line 12
    .line 13
    invoke-direct {v1}, Lcooperation/vip/ad/license/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcooperation/vip/ad/license/g;->a:Lcooperation/vip/ad/license/b;

    .line 17
    .line 18
    new-instance v1, Lcooperation/vip/ad/license/a;

    .line 19
    .line 20
    invoke-direct {v1}, Lcooperation/vip/ad/license/a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcooperation/vip/ad/license/g;->b:Lcooperation/vip/ad/license/a;

    .line 24
    .line 25
    const-string/jumbo v1, "QSplash@-TSL-TianShuSplashLicenseManager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->createNewThreadHandler(Ljava/lang/String;ILandroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcooperation/vip/ad/license/g;->c:Landroid/os/Handler;

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic a(Lcooperation/vip/ad/license/g;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ltianshu/TianShuQuantityLimit$GetAdLicenseRsp;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcooperation/vip/ad/license/g;->l(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ltianshu/TianShuQuantityLimit$GetAdLicenseRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcooperation/vip/ad/license/g;ZLcom/tencent/biz/richframework/network/request/BaseRequest;JLjava/lang/String;Ltianshu/TianShuQuantityLimit$GetAdLicenseRsp;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcooperation/vip/ad/license/g;->k(ZLcom/tencent/biz/richframework/network/request/BaseRequest;JLjava/lang/String;Ltianshu/TianShuQuantityLimit$GetAdLicenseRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcooperation/vip/ad/license/g;Landroid/os/Message;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/vip/ad/license/g;->m(Landroid/os/Message;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static g()Lcooperation/vip/ad/license/g;
    .locals 2

    .line 1
    sget-object v0, Lcooperation/vip/ad/license/g;->e:Lcooperation/vip/ad/license/g;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcooperation/vip/ad/license/g;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcooperation/vip/ad/license/g;->e:Lcooperation/vip/ad/license/g;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcooperation/vip/ad/license/g;

    .line 13
    .line 14
    invoke-direct {v1}, Lcooperation/vip/ad/license/g;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcooperation/vip/ad/license/g;->e:Lcooperation/vip/ad/license/g;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcooperation/vip/ad/license/g;->e:Lcooperation/vip/ad/license/g;

    .line 25
    .line 26
    return-object v0
.end method

.method private h(ZJLtianshu/TianShuQuantityLimit$GetAdLicenseRsp;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long p1, p2, v0

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcooperation/vip/ad/license/g;->b:Lcooperation/vip/ad/license/a;

    .line 13
    .line 14
    iget-object p2, p4, Ltianshu/TianShuQuantityLimit$GetAdLicenseRsp;->ad_licenses:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Lcooperation/vip/ad/license/a;->c(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p4, Ltianshu/TianShuQuantityLimit$GetAdLicenseRsp;->minIntervalSecs:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-direct {p0, p1}, Lcooperation/vip/ad/license/g;->n(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 34
    const-string/jumbo p2, "handleAdLicenseRsp  rsp error"

    .line 35
    .line 36
    .line 37
    const-string/jumbo p3, "QSplash@-TSL-TianShuSplashLicenseManager"

    .line 38
    .line 39
    .line 40
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private i(Landroid/os/Message;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of v0, p1, Lcooperation/vip/tianshu/bean/TSSplashUserAction;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    check-cast p1, Lcooperation/vip/tianshu/bean/TSSplashUserAction;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "handleAddSplashUserAction  userAction = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcooperation/vip/tianshu/bean/TSSplashUserAction;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "QSplash@-TSL-TianShuSplashLicenseManager"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcooperation/vip/ad/license/g;->a:Lcooperation/vip/ad/license/b;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcooperation/vip/ad/license/b;->b(Lcooperation/vip/tianshu/bean/TSSplashUserAction;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method private j()V
    .locals 6

    .line 1
    const-string/jumbo v0, "triggerAdSplashLicense"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QSplash@-TSL-TianShuSplashLicenseManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v3, "DubheSplashPlayControlRequestShouldClose"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const-string/jumbo v5, "qqsetting"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v5, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcooperation/vip/ad/license/g;->f()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "handleRequestAdSplashLicenseMessage  wns isClose = 1, close adSplashLicense, return"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-class v3, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 49
    .line 50
    invoke-interface {v3}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/vassplash/common/c;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Lcooperation/vip/ad/license/g;->f()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "handleRequestAdSplashLicenseMessage  localIds is empty, return"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    iget-object v0, p0, Lcooperation/vip/ad/license/g;->a:Lcooperation/vip/ad/license/b;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcooperation/vip/ad/license/b;->c()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v3, Lcooperation/vip/ad/license/TianShuAdLicenseRequest;

    .line 81
    .line 82
    invoke-direct {v3, v0}, Lcooperation/vip/ad/license/TianShuAdLicenseRequest;-><init>(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "triggerAdSplashLicense request..."

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Lcooperation/vip/ad/license/e;

    .line 96
    .line 97
    invoke-direct {v1, p0}, Lcooperation/vip/ad/license/e;-><init>(Lcooperation/vip/ad/license/g;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3, v1}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private synthetic k(ZLcom/tencent/biz/richframework/network/request/BaseRequest;JLjava/lang/String;Ltianshu/TianShuQuantityLimit$GetAdLicenseRsp;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "triggerAdSplashLicense responseLog  | isSuccess:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " | cmd:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCmdName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " | traceId = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, " | seqId:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCurrentSeq()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, " | retCode:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, " | retMessage:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string/jumbo p5, "QSplash@-TSL-TianShuSplashLicenseManager"

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    invoke-static {p5, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1, p3, p4, p6}, Lcooperation/vip/ad/license/g;->h(ZJLtianshu/TianShuQuantityLimit$GetAdLicenseRsp;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private synthetic l(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ltianshu/TianShuQuantityLimit$GetAdLicenseRsp;)V
    .locals 11

    .line 1
    move-object v8, p0

    .line 2
    iget-object v9, v8, Lcooperation/vip/ad/license/g;->c:Landroid/os/Handler;

    .line 3
    .line 4
    new-instance v10, Lcooperation/vip/ad/license/f;

    .line 5
    .line 6
    move-object v0, v10

    .line 7
    move-object v1, p0

    .line 8
    move v2, p2

    .line 9
    move-object v3, p1

    .line 10
    move-wide v4, p3

    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    invoke-direct/range {v0 .. v7}, Lcooperation/vip/ad/license/f;-><init>(Lcooperation/vip/ad/license/g;ZLcom/tencent/biz/richframework/network/request/BaseRequest;JLjava/lang/String;Ltianshu/TianShuQuantityLimit$GetAdLicenseRsp;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic m(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcooperation/vip/ad/license/g;->i(Landroid/os/Message;)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    invoke-direct {p0}, Lcooperation/vip/ad/license/g;->j()V

    .line 16
    .line 17
    .line 18
    return v1
.end method

.method private n(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateMinIntervalSecsTime  minIntervalSecs = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QSplash@-TSL-TianShuSplashLicenseManager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-gtz p1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string/jumbo v0, "polling"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, v0}, Lcooperation/vip/ad/license/g;->o(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    new-instance v1, Lcooperation/vip/tianshu/bean/TSSplashUserAction;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2}, Lcooperation/vip/tianshu/bean/TSSplashUserAction;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    invoke-virtual {v1, p1, p2}, Lcooperation/vip/tianshu/bean/TSSplashUserAction;->setActionTime(J)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p1, p0, Lcooperation/vip/ad/license/g;->c:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public e(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/license/g;->b:Lcooperation/vip/ad/license/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcooperation/vip/ad/license/a;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "canShowSplashAd   | adId = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, " | canShow = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v1, "QSplash@-TSL-TianShuSplashLicenseManager"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v0
.end method

.method public f()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/splashad/SplashADUtil;->i(Landroid/content/Context;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {}, Lcooperation/vip/tianshu/TianShuMMKVUtil;->g()Lcooperation/vip/tianshu/TianShuMMKVUtil;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string/jumbo v5, "ts_splash_user_action_info_"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v5, v3}, Lcooperation/vip/tianshu/TianShuMMKVUtil;->removeKey(Ljava/lang/String;Ljava/lang/String;)Lcooperation/vip/tianshu/TianShuMMKVUtil;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcooperation/vip/tianshu/TianShuMMKVUtil;->g()Lcooperation/vip/tianshu/TianShuMMKVUtil;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "ts_splash_ad_license_info_"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1, v0}, Lcooperation/vip/tianshu/TianShuMMKVUtil;->removeKey(Ljava/lang/String;Ljava/lang/String;)Lcooperation/vip/tianshu/TianShuMMKVUtil;

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    const-string/jumbo v1, "clearLocalAdLicenseInfo  clear userAction and ad licenseInfo"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "QSplash@-TSL-TianShuSplashLicenseManager"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public o(ILjava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "triggerRequestAdSplashLicense  | delayTimeSecs = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " | reqType = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "QSplash@-TSL-TianShuSplashLicenseManager"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-gtz p1, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p2, p0, Lcooperation/vip/ad/license/g;->c:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcooperation/vip/ad/license/g;->c:Landroid/os/Handler;

    .line 44
    .line 45
    int-to-long v2, p1

    .line 46
    const-wide/16 v4, 0x3e8

    .line 47
    .line 48
    mul-long/2addr v2, v4

    .line 49
    invoke-virtual {p2, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method
