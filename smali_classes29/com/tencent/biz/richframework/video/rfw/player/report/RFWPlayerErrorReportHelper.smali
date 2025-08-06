.class public Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;,
        Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportAttachInfo;
    }
.end annotation


# direct methods
.method private static getReportData(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    move-object p0, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getIOC()Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerIOC;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    if-nez p0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerIOC;->getBusinessReportInfo()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_1
    return-object v0
.end method

.method private static isPreloadTask(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Z
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getIOC()Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerIOC;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerIOC;->isPreloadTask()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    :goto_1
    return p0
.end method

.method public static reportError(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;JILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper;->getReportData(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    const-string/jumbo p1, "[reportError] feed should not be null."

    const-string/jumbo p2, "RFWPlayerErrorReportHelper"

    .line 2
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;

    invoke-direct {v1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;-><init>()V

    .line 4
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;->setReportData(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;

    .line 5
    invoke-static {p0}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper;->isPreloadTask(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;->setPreloadTask(Z)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;

    .line 6
    invoke-virtual {v1, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;->setVideoPlayId(J)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;

    .line 7
    invoke-virtual {v1, p3}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;->setErrorCode(I)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;

    .line 8
    invoke-virtual {v1, p4}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;->setAvgSpeedString(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;

    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getTargetIPURL()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getRealPlayUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getTargetIPURL()Ljava/lang/String;

    move-result-object p1

    .line 11
    :goto_0
    invoke-virtual {v1, p1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;->setRealPlayUrl(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;

    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->isPlayerByDirectIP()Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;->setIsIPDirect(Z)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;

    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getSceneId()I

    move-result p1

    invoke-static {p0, v1, p1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper;->reportError(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;I)V

    return-void
.end method

.method private static reportError(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;I)V
    .locals 10

    const/4 v0, 0x1

    const-string/jumbo v1, "RFWPlayerErrorReportHelper"

    if-nez p1, :cond_0

    const-string/jumbo p0, "[reportError] report param bean should not be null."

    .line 14
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;->getRealPlayUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo v2, ""

    .line 16
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;->getReportData()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;

    move-result-object v7

    .line 17
    invoke-virtual {v7}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;->getVideoId()Ljava/lang/String;

    move-result-object v3

    .line 18
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;->getErrorCode()I

    move-result v4

    .line 19
    new-instance v5, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportAttachInfo;

    invoke-direct {v5}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportAttachInfo;-><init>()V

    .line 20
    iput-object v3, v5, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportAttachInfo;->videoId:Ljava/lang/String;

    .line 21
    iput v4, v5, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportAttachInfo;->errorCode:I

    .line 22
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;->getAvgSpeedString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportAttachInfo;->avgSpeed:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;->isPreloadTask()Z

    move-result v3

    iput-boolean v3, v5, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportAttachInfo;->isPreloadTask:Z

    .line 24
    invoke-virtual {v7}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;->getTraceId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportAttachInfo;->traceId:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;->isIpDirect()Z

    move-result v3

    iput-boolean v3, v5, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportAttachInfo;->isDirectIP:Z

    .line 26
    :try_start_0
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v3

    iput-boolean v3, v5, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportAttachInfo;->isNetworkAvailable:Z

    .line 27
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    move-result v3

    iput v3, v5, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportAttachInfo;->networkType:I

    .line 28
    invoke-static {p2}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->getPredictSpeedWithOutDownGrade(I)J

    move-result-wide v3

    iput-wide v3, v5, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportAttachInfo;->downGrade:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    const-string/jumbo v3, "[reportError] error: "

    .line 29
    invoke-static {v1, v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    :goto_0
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWJsonBinder;->getInstance()Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWJsonBinder;

    move-result-object p2

    invoke-virtual {p2, v5}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWJsonBinder;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 31
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v3, "video_url"

    .line 32
    invoke-static {v3, v2}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-virtual {v7}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;->getFeedId()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "feed_id"

    .line 34
    invoke-static {v4, v3}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string/jumbo v4, "attach_info"

    .line 35
    invoke-static {v4, p2}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "[reportError] report player error attachJson: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " | feedId: "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " | realPlayerUrl: "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;->getVideoPlayId()J

    move-result-wide v4

    .line 38
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoReporter;->getInstance()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoReporter;

    move-result-object v3

    const-string/jumbo v6, "video_play_error"

    move-object v8, v9

    invoke-virtual/range {v3 .. v8}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoReporter;->report(JLjava/lang/String;Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;Ljava/util/List;)V

    .line 39
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerErrorReportHelper$ReportParamBean;->getVideoPlayId()J

    move-result-wide p1

    const-string/jumbo v0, "video_play_error"

    .line 40
    invoke-static {p0, p1, p2, v0, v9}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->notifyReportFront(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;JLjava/lang/String;Ljava/util/List;)V

    return-void
.end method
