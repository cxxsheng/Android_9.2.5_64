.class public Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$InnerLogImpl;,
        Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord;
    }
.end annotation


# static fields
.field private static volatile sInstance:Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;


# instance fields
.field private isOpenMonitor:Z

.field private final mCloseForceCLR:Ljava/lang/Runnable;

.field private final mFirstFrameRenderedCLR:Ljava/lang/Runnable;

.field private final mHandler:Landroid/os/Handler;

.field private mIsInteriorAppVersion:Z

.field private mIsOpenCLR:Z

.field private final mPlayRecord:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord;",
            ">;"
        }
    .end annotation
.end field

.field private mPreCheckOpenMonitorTime:J

.field private final mWhiteListColorLogImpl:Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$InnerLogImpl;


# direct methods
.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->mPreCheckOpenMonitorTime:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->isOpenMonitor:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->mIsInteriorAppVersion:Z

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$InnerLogImpl;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$InnerLogImpl;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->mWhiteListColorLogImpl:Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$InnerLogImpl;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$1;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$1;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->mCloseForceCLR:Ljava/lang/Runnable;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$2;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$2;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->mFirstFrameRenderedCLR:Ljava/lang/Runnable;

    .line 34
    .line 35
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->mPlayRecord:Ljava/util/Map;

    .line 41
    .line 42
    new-instance v1, Landroid/os/Handler;

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->mHandler:Landroid/os/Handler;

    .line 52
    .line 53
    const-class v1, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 60
    .line 61
    invoke-interface {v1}, Lcom/tencent/mobileqq/config/api/IAppSettingApi;->isPublicVersion()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_0

    .line 66
    .line 67
    invoke-interface {v1}, Lcom/tencent/mobileqq/config/api/IAppSettingApi;->isGrayVersion()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_0

    .line 72
    .line 73
    move v0, v2

    .line 74
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->mIsInteriorAppVersion:Z

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->enableCLR(Z)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v2}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->injectColorLog(Z)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "QFSPlayerMonitor"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "[QFSPlayerMonitor] print player color log."

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->mIsOpenCLR:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->injectColorLog(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->logInner(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g()Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->sInstance:Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->sInstance:Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->sInstance:Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;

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
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->sInstance:Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;

    .line 25
    .line 26
    return-object v0
.end method

.method private getPlayerOpenLogCLRGapTime()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->getPlayerOpenLogCLRGapTime()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private getReportTempCLRDuration()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->getReportTempCLRDuration()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private injectColorLog(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->isConfigColorUserWhiteList()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->mWhiteListColorLogImpl:Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$InnerLogImpl;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->setLogImp(Lcom/tencent/mobileqq/videoplatform/api/ILog;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$InnerLogImpl;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$InnerLogImpl;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->setLogImp(Lcom/tencent/mobileqq/videoplatform/api/ILog;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private isConfigColorUserWhiteList()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QFSUnitedConfigHelper;->isEnabledColorUserWhiteList()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private logInner(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "QFSPlayerMonitor"

    .line 2
    .line 3
    .line 4
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 5
    .line 6
    invoke-static {v0, v1, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private openPlayerProgressMonitor()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->mPreCheckOpenMonitorTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x1f4

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->mPreCheckOpenMonitorTime:J

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->openPlayerProgressMonitor()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->isOpenMonitor:Z

    .line 25
    .line 26
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->isOpenMonitor:Z

    .line 27
    .line 28
    return v0
.end method


# virtual methods
.method public cancelFirstFrameRenderedColorLog()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->isOpenFirstFrameRenderedMonitor()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->mIsInteriorAppVersion:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const-string/jumbo v0, "[cancelFirstFrameRenderedColorLog]"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->logInner(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->mHandler:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->mFirstFrameRenderedCLR:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public clearPlayRecord()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->mPlayRecord:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removePlayRecord(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->mPlayRecord:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getVideoPlayId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord;

    .line 16
    .line 17
    return-object p1
.end method

.method public resetPosition(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->openPlayerProgressMonitor()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "resetPosition"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->logInner(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->tag()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->mPlayRecord:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord;

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord;->b(Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
.end method

.method public startPlayColorLog()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->isConfigColorUserWhiteList()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->injectColorLog(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->isOpenFirstFrameRenderedMonitor()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->mIsInteriorAppVersion:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    const-string/jumbo v0, "[startFirstFrameRenderedColorLog]"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->logInner(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v0, 0x1388

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->getOpenFirstFrameRenderedInterval(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->mHandler:Landroid/os/Handler;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->mFirstFrameRenderedCLR:Ljava/lang/Runnable;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->mHandler:Landroid/os/Handler;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->mFirstFrameRenderedCLR:Ljava/lang/Runnable;

    .line 46
    .line 47
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public updatePosition(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;J)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->openPlayerProgressMonitor()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    move-wide v2, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getVideoPlayId()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    :goto_0
    cmp-long p1, v2, v0

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->mPlayRecord:Ljava/util/Map;

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord;

    .line 34
    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    new-instance p1, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord;

    .line 38
    .line 39
    invoke-direct {p1, p3, p4}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord;-><init>(J)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->mPlayRecord:Ljava/util/Map;

    .line 43
    .line 44
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    iget-wide v2, p1, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord;->mLastPosition:J

    .line 53
    .line 54
    cmp-long v2, p3, v2

    .line 55
    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    iget-wide p3, p1, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord;->mLastUpdateTime:J

    .line 59
    .line 60
    cmp-long p3, p3, v0

    .line 61
    .line 62
    if-nez p3, :cond_4

    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide p3

    .line 69
    iget-wide v0, p1, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord;->mLastUpdateTime:J

    .line 70
    .line 71
    sub-long/2addr p3, v0

    .line 72
    const-wide/16 v0, 0x1f4

    .line 73
    .line 74
    cmp-long v0, p3, v0

    .line 75
    .line 76
    if-ltz v0, :cond_6

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getSceneId()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-virtual {p1, p3, p4, p2}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord;->startRecordGapTime(JI)Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord$GapTimeBean;

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->getPlayerOpenLogCLRGapTime()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    int-to-long p1, p1

    .line 90
    cmp-long p1, p3, p1

    .line 91
    .line 92
    if-ltz p1, :cond_6

    .line 93
    .line 94
    const/4 p1, 0x1

    .line 95
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->upgradeLogLevel(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    invoke-static {p1, p3, p4}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord;->a(Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$QFSPlayInnerRecord;J)V

    .line 100
    .line 101
    .line 102
    :cond_6
    :goto_1
    return-void
.end method

.method public upgradeLogLevel(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->mIsOpenCLR:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->openPlayerProgressMonitor()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->mIsInteriorAppVersion:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->mHandler:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$3;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$3;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->mHandler:Landroid/os/Handler;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->mCloseForceCLR:Ljava/lang/Runnable;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->mHandler:Landroid/os/Handler;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->mCloseForceCLR:Ljava/lang/Runnable;

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->getReportTempCLRDuration()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-long v1, v1

    .line 52
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    return-void
.end method
