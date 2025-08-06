.class public Lcooperation/qzone/statistic/StatisticCollector;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/statistic/StatisticCollector$H;
    }
.end annotation


# instance fields
.field private inited:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcooperation/qzone/statistic/StatisticCollector;->inited:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method

.method private getDevice()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "("

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ")"

    .line 25
    .line 26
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
    return-object v0
.end method

.method public static getInstance()Lcooperation/qzone/statistic/StatisticCollector;
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/statistic/StatisticCollector$H;->access$000()Lcooperation/qzone/statistic/StatisticCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcooperation/qzone/statistic/StatisticCollector;->inited:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-class v0, Lcooperation/qzone/statistic/StatisticCollector;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    invoke-static {}, Lcooperation/qzone/statistic/StatisticCollector$H;->access$000()Lcooperation/qzone/statistic/StatisticCollector;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lcooperation/qzone/statistic/StatisticCollector;->inited:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcooperation/qzone/statistic/StatisticCollector$H;->access$000()Lcooperation/qzone/statistic/StatisticCollector;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v1}, Lcooperation/qzone/statistic/StatisticCollector;->init()V

    .line 33
    .line 34
    .line 35
    :cond_0
    monitor-exit v0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v1

    .line 40
    :cond_1
    :goto_0
    invoke-static {}, Lcooperation/qzone/statistic/StatisticCollector$H;->access$000()Lcooperation/qzone/statistic/StatisticCollector;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method private getSDKVersion()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private init()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qzone/statistic/StatisticCollector;->inited:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcooperation/qzone/statistic/access/WnsCollector;->Instance()Lcooperation/qzone/statistic/access/WnsCollector;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcooperation/qzone/statistic/access/WnsCollector;->init(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcooperation/qzone/statistic/access/WnsCollector;->Instance()Lcooperation/qzone/statistic/access/WnsCollector;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0}, Lcooperation/qzone/statistic/StatisticCollector;->getDevice()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {p0}, Lcooperation/qzone/statistic/StatisticCollector;->getSDKVersion()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-class v3, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 40
    .line 41
    invoke-interface {v3}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getDeviceInfor()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0, v1, v2, v3}, Lcooperation/qzone/statistic/access/WnsCollector;->setPublicShareInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcooperation/qzone/statistic/access/WnsCollector;->Instance()Lcooperation/qzone/statistic/access/WnsCollector;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcooperation/qzone/statistic/access/concept/Collector;->startWork()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcooperation/qzone/statistic/StatisticCollector;->inited:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public forceReport()V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/statistic/access/WnsCollector;->Instance()Lcooperation/qzone/statistic/access/WnsCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/statistic/access/concept/Collector;->forceDeliver()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getAppid()I
    .locals 1

    .line 1
    const v0, 0xf425b

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getReleaseVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getVersionForHabo()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getStatistic()Lcooperation/qzone/statistic/access/concept/Statistic;
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/statistic/access/WnsCollector;->Instance()Lcooperation/qzone/statistic/access/WnsCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/statistic/access/WnsCollector;->createStatistic()Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public put(Lcooperation/qzone/statistic/access/concept/Statistic;)V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/statistic/access/WnsCollector;->Instance()Lcooperation/qzone/statistic/access/WnsCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcooperation/qzone/statistic/access/concept/Collector;->collect(Lcooperation/qzone/statistic/access/concept/Statistic;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public reportImmediate()V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/statistic/access/WnsCollector;->Instance()Lcooperation/qzone/statistic/access/WnsCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/statistic/access/concept/Collector;->forceDeliver()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcooperation/qzone/statistic/access/WnsCollector;->Instance()Lcooperation/qzone/statistic/access/WnsCollector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcooperation/qzone/statistic/access/concept/Collector;->flush()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
