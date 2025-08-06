.class public Lcom/qzone/preview/QZonePictureAppInterface;
.super Lmqq/app/AppRuntime;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmqq/app/AppRuntime;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getApp()Lcom/tencent/qphone/base/util/BaseApplication;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getCurrentAccountUin()Ljava/lang/String;
    .locals 1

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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QZonePictureAppInterface onCreate ,theadid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "QZLog"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "Runtime_onCreate"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcooperation/qzone/util/PerfTracer;->traceStart(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "Runtime_super_onCreate"

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lcooperation/qzone/util/PerfTracer;->traceStart(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-super {p0, p1}, Lmqq/app/AppRuntime;->onCreate(Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lcooperation/qzone/util/PerfTracer;->traceEnd(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/qzone/preview/QZonePictureAppInterface$a;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lcom/qzone/preview/QZonePictureAppInterface$a;-><init>(Lcom/qzone/preview/QZonePictureAppInterface;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lcom/qzone/common/event/EventCenter;->setThreadPool(Lcom/qzone/common/event/IThreadPool;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/qzone/album/env/common/b;->a()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, "Runtime_Video_Init"

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcooperation/qzone/util/PerfTracer;->traceStart(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->r()V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 76
    .line 77
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 78
    .line 79
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->preloadResource(Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v1, v2}, Lcom/qzone/proxy/feedcomponent/e;->c(Landroid/content/Context;Landroid/app/Application;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lcooperation/qzone/util/PerfTracer;->traceEnd(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->t()V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lcooperation/qzone/util/PerfTracer;->traceEnd(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method protected onRunningBackground()V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "QZonePictureAppInterface"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "onRunningBackground"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0}, Lmqq/app/AppRuntime;->onRunningBackground()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v1}, Lcooperation/qzone/report/lp/LpReportManager;->startReportImediately(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
