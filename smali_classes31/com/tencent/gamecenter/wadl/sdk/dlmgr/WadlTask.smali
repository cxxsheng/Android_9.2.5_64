.class public Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;
.super Lcom/tencent/gamecenter/wadl/biz/entity/f;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlTaskListener;


# static fields
.field public static final DISK_RATE_1:F = 1.1f

.field public static final DISK_RATE_2:F = 2.2f

.field public static final FROM_FLOAT_PROGRESS:I = 0x1

.field public static final FROM_INT_PROGRESS:I = 0x0

.field private static final REPORT_FLOW_BUSINESS_SCENE:Ljava/lang/String; = "Wadl_downloader"

.field protected static final TAG:Ljava/lang/String; = "Wadl_WadlTask"


# instance fields
.field private beginBattery:I

.field private beginFlow:J

.field public businessId:I

.field public costTime:J

.field public createTime:J

.field public downloadFileSize:J

.field public downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

.field public errCode:I

.field public fileSize:J

.field public interruptedFlag:Z

.field public volatile isFinish:Z

.field public isPausedByWifiDisconnected:Z

.field public isStartedUnderWifi:Z

.field public lastFloatProgress:F

.field public lastProgress:I

.field public lastUpdateTime:J

.field public mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

.field public msg:Ljava/lang/String;

.field public saveDir:Ljava/lang/String;

.field public saveName:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
    .locals 2
    .param p2    # Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/biz/entity/f;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->beginFlow:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->beginBattery:I

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->businessId:I

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 14
    .line 15
    iget-object p1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->appId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->pkgName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->initSaveInfo()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    iput-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->createTime:J

    .line 31
    .line 32
    return-void
.end method

.method private getReportFlowNetType()I
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;->isKingCard()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    :goto_0
    return v0
.end method

.method private initSaveInfo()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->businessId:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resName:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->saveName:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resDir:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resDir:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->saveDir:Ljava/lang/String;

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 31
    .line 32
    iget v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resType:I

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getDownloadResDir(Ljava/lang/String;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->saveDir:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x3

    .line 42
    if-ne v0, v2, :cond_2

    .line 43
    .line 44
    const-class v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;

    .line 51
    .line 52
    invoke-interface {v2}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;->isApkDownloadInnerStorageEnable()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 65
    .line 66
    iget-object v4, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 67
    .line 68
    iget v5, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->versionCode:I

    .line 69
    .line 70
    iget-object v3, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->extraData:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v2, v4, v5, v3}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;->getVaDownloadApkName(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->saveName:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 85
    .line 86
    iget-object v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 87
    .line 88
    iget v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->versionCode:I

    .line 89
    .line 90
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;->getVaDownloadApkDir(Ljava/lang/String;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->saveDir:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "initSaveInfo saveName:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->saveName:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, " saveDir:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->saveDir:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string/jumbo v2, "Wadl_WadlTask"

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 135
    .line 136
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 137
    .line 138
    iget v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->versionCode:I

    .line 139
    .line 140
    const-string/jumbo v2, ".apk"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v0, v2}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->createFileNameBySuffix(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->saveName:Ljava/lang/String;

    .line 148
    .line 149
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->businessId:I

    .line 150
    .line 151
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getDownloadApkDir(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->saveDir:Ljava/lang/String;

    .line 156
    .line 157
    :goto_0
    return-void
.end method

.method private isEnd(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x3f0

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x3ed

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x3ee

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x3ef

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x1390

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x138d

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x138e

    .line 26
    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x138f

    .line 30
    .line 31
    if-ne p1, v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 37
    :goto_1
    return p1
.end method

.method private notifyEventOberver(IZ)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlRemoteHandler;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlRemoteHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->businessId:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, p2, p0}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlRemoteHandler;->notifyEventObserver(IIZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->beginFlow:J

    .line 11
    .line 12
    const-wide/16 v2, -0x1

    .line 13
    .line 14
    cmp-long p2, v0, v2

    .line 15
    .line 16
    if-lez p2, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->isEnd(I)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->reportFlow()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private reportFlow()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloadFileSize:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->beginFlow:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "reportFlow flow="

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v3, "Wadl_WadlTask"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v2, 0x1

    .line 32
    .line 33
    cmp-long v2, v0, v2

    .line 34
    .line 35
    if-gez v2, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloadFileSize:J

    .line 39
    .line 40
    iput-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->beginFlow:J

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlcom/WadlUtils;->getBatteryValue()Lcom/tencent/util/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget v3, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->beginBattery:I

    .line 47
    .line 48
    iget-object v4, v2, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    sub-int/2addr v3, v4

    .line 57
    iget-object v2, v2, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iput v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->beginBattery:I

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkUrl:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 78
    .line 79
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkUrl:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const-string/jumbo v2, ""

    .line 91
    .line 92
    .line 93
    :goto_0
    new-instance v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 94
    .line 95
    invoke-direct {v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, "dc00087"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const-string/jumbo v5, "202139"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const-string/jumbo v5, "34"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperType(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 120
    .line 121
    iget-object v5, v5, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v4, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 128
    .line 129
    iget-object v5, v5, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkUrl:Ljava/lang/String;

    .line 130
    .line 131
    const/16 v6, 0x20

    .line 132
    .line 133
    invoke-virtual {v4, v6, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const/16 v5, 0xc

    .line 138
    .line 139
    invoke-virtual {v4, v5, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const/16 v4, 0xd

    .line 144
    .line 145
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v2, v4, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const/16 v4, 0x10

    .line 154
    .line 155
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v2, v4, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 164
    .line 165
    .line 166
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 167
    .line 168
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->reportFlowToQQ(JLcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method private reportFlowToQQ(JLcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqperf/reporter/flow/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqperf/reporter/flow/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/qqperf/reporter/flow/b$a;->b(I)Lcom/tencent/qqperf/reporter/flow/b$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->getReportFlowNetType()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/qqperf/reporter/flow/b$a;->g(I)Lcom/tencent/qqperf/reporter/flow/b$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Wadl_downloader"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/qqperf/reporter/flow/b$a;->c(Ljava/lang/String;)Lcom/tencent/qqperf/reporter/flow/b$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, ""

    .line 27
    .line 28
    .line 29
    if-nez p3, :cond_0

    .line 30
    .line 31
    move-object v2, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v2, p3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkUrl:Ljava/lang/String;

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/qqperf/reporter/flow/b$a;->j(Ljava/lang/String;)Lcom/tencent/qqperf/reporter/flow/b$a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez p3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v1, p3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->fromWebUrl:Ljava/lang/String;

    .line 43
    .line 44
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/qqperf/reporter/flow/b$a;->d(Ljava/lang/String;)Lcom/tencent/qqperf/reporter/flow/b$a;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-static {}, Lmqq/app/Foreground;->isCurrentProcessForeground()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p3, v0}, Lcom/tencent/qqperf/reporter/flow/b$a;->f(I)Lcom/tencent/qqperf/reporter/flow/b$a;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    const-wide/16 v0, 0x3e8

    .line 57
    .line 58
    div-long/2addr p1, v0

    .line 59
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p3, p1}, Lcom/tencent/qqperf/reporter/flow/b$a;->e(Ljava/lang/String;)Lcom/tencent/qqperf/reporter/flow/b$a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/tencent/qqperf/reporter/flow/b$a;->a()Lcom/tencent/qqperf/reporter/flow/b;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lcom/tencent/qqperf/reporter/flow/TrafficFlowReporter;->r(Lcom/tencent/qqperf/reporter/flow/b;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public bCallback()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-virtual {v0, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->getFlagEnable(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    if-nez v0, :cond_3

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 20
    .line 21
    const/4 v3, 0x6

    .line 22
    if-eq v0, v3, :cond_1

    .line 23
    .line 24
    const/16 v3, 0xc

    .line 25
    .line 26
    if-eq v0, v3, :cond_1

    .line 27
    .line 28
    const/16 v3, 0x9

    .line 29
    .line 30
    if-ne v0, v3, :cond_2

    .line 31
    .line 32
    :cond_1
    move v1, v2

    .line 33
    :cond_2
    return v1

    .line 34
    :cond_3
    return v2
.end method

.method public clearCloseFloatFlag()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v1, 0x20000

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->setFlagDisable(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public deleteDownload(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "deleteDownload callback="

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
    const-string/jumbo v1, ",appId="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->appId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "Wadl_WadlTask"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-boolean v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->isFinish:Z

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->downloadFilePath:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/dlcom/WadlUtils;->deleteFile(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->onTaskDeleted(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public fixStatus()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/dlcom/WadlUtils;->isRuningTask(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x6

    .line 8
    const/4 v2, 0x5

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->interruptedFlag:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 18
    .line 19
    const/4 v3, 0x7

    .line 20
    if-ne v0, v3, :cond_1

    .line 21
    .line 22
    iput v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 v2, 0x9

    .line 26
    .line 27
    if-ne v0, v2, :cond_2

    .line 28
    .line 29
    iput v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 30
    .line 31
    :cond_2
    :goto_0
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 32
    .line 33
    if-ne v0, v1, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->downloadFilePath:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/dlcom/WadlUtils;->fileExists(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public getAverageSpeed()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDownloadAttr()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloaderTask:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getAttribute()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getEventByStatus()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 2
    .line 3
    const/16 v1, 0x3ef

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    const/4 v1, -0x1

    .line 9
    goto :goto_1

    .line 10
    :pswitch_1
    const/16 v1, 0x7d0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :pswitch_2
    const/16 v1, 0x3ea

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :pswitch_3
    const/16 v1, 0x7d2

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :pswitch_4
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 20
    .line 21
    iget-boolean v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isRes:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x138d

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v0, 0x3ed

    .line 29
    .line 30
    :goto_0
    move v1, v0

    .line 31
    goto :goto_1

    .line 32
    :pswitch_5
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 33
    .line 34
    iget-boolean v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isRes:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/16 v0, 0x1390

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/16 v0, 0x3f0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_6
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 45
    .line 46
    iget-boolean v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isRes:Z

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const/16 v0, 0x138e

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/16 v0, 0x3ee

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_7
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 57
    .line 58
    iget-boolean v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isRes:Z

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const/16 v0, 0x138c

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/16 v0, 0x3ec

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_8
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 69
    .line 70
    iget-boolean v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isRes:Z

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    const/16 v0, 0x138b

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    const/16 v0, 0x3eb

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_9
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 81
    .line 82
    iget-boolean v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isRes:Z

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    const/16 v0, 0x138f

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    :goto_1
    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "[getEventByStatus] taskStatus:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, ",event:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string/jumbo v2, "Wadl_WadlTask"

    .line 119
    .line 120
    .line 121
    const/4 v3, 0x1

    .line 122
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return v1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_a
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public getWadlResult(I)Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;-><init>(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

    .line 6
    .line 7
    .line 8
    iput p1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->event:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->getAverageSpeed()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iput-wide v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->speed:J

    .line 15
    .line 16
    iget p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->businessId:I

    .line 17
    .line 18
    iput p1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->businessId:I

    .line 19
    .line 20
    iget p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 21
    .line 22
    iput p1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->taskStatus:I

    .line 23
    .line 24
    iget p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->errCode:I

    .line 25
    .line 26
    iput p1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->errCode:I

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->msg:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->msg:Ljava/lang/String;

    .line 31
    .line 32
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->costTime:J

    .line 33
    .line 34
    iput-wide v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->costTime:J

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->downloadFilePath:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->downloadFilePath:Ljava/lang/String;

    .line 39
    .line 40
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloadFileSize:J

    .line 41
    .line 42
    iput-wide v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->downloadFileSize:J

    .line 43
    .line 44
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->fileSize:J

    .line 45
    .line 46
    iput-wide v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->fileSize:J

    .line 47
    .line 48
    iget p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->lastProgress:I

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    if-ge p1, v1, :cond_0

    .line 52
    .line 53
    move p1, v1

    .line 54
    :cond_0
    iput p1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->progress:I

    .line 55
    .line 56
    iget p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->lastFloatProgress:F

    .line 57
    .line 58
    iput p1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->floatProgress:F

    .line 59
    .line 60
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->createTime:J

    .line 61
    .line 62
    iput-wide v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->createTime:J

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    iput-wide v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->lastUpdateTime:J

    .line 69
    .line 70
    return-object v0
.end method

.method public initProgress()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloadFileSize:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->fileSize:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/dlcom/WadlUtils;->getPercentage(JJ)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->lastFloatProgress:F

    .line 10
    .line 11
    float-to-int v0, v0

    .line 12
    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->lastProgress:I

    .line 13
    .line 14
    return-void
.end method

.method public isDownloadApkFileVersionCodeEqual()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->downloadFilePath:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/util/j;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public isRequireWifi()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->getFlagEnable(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public isTestVersion()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1000

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->getFlagEnable(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public isValid()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->fileSize:J

    .line 6
    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public onForceInstalled(ILjava/lang/String;)Z
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/16 p1, 0x9

    .line 26
    .line 27
    iput p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 28
    .line 29
    const/16 p1, 0x7d2

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->notifyEventOberver(IZ)V

    .line 33
    .line 34
    .line 35
    return p2

    .line 36
    :cond_1
    return v1
.end method

.method public onInstallStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v1, 0x20000

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->setFlagDisable(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/16 v0, 0x3f2

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->notifyEventOberver(IZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onPackageInstalled(Ljava/lang/String;)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPackageInstalled appId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->appId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",packageName="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "Wadl_WadlTask"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 57
    .line 58
    const/4 v3, 0x6

    .line 59
    if-ne v0, v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->isDownloadApkFileVersionCodeEqual()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;

    .line 74
    .line 75
    invoke-interface {v0, p1}, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;->isExistMiniApp(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->via:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v0, "via_miniapp"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_0

    .line 93
    .line 94
    return v1

    .line 95
    :cond_0
    const/16 p1, 0x9

    .line 96
    .line 97
    iput p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 98
    .line 99
    const/16 p1, 0x7d2

    .line 100
    .line 101
    invoke-direct {p0, p1, v2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->notifyEventOberver(IZ)V

    .line 102
    .line 103
    .line 104
    return v2

    .line 105
    :cond_1
    return v1
.end method

.method public onTaskCompleted(Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->downloadFilePath:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->costTime:J

    .line 4
    .line 5
    const/4 p1, 0x6

    .line 6
    iput p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->errCode:I

    .line 10
    .line 11
    iput-object p4, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->msg:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->clearCloseFloatFlag()V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "onTaskCompleted "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "Wadl_WadlTask"

    .line 35
    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 42
    .line 43
    iget-boolean p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isRes:Z

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    const/16 p1, 0x1390

    .line 48
    .line 49
    invoke-direct {p0, p1, p3}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->notifyEventOberver(IZ)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 p1, 0x3f0

    .line 54
    .line 55
    invoke-direct {p0, p1, p3}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->notifyEventOberver(IZ)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public onTaskDeleted(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->errCode:I

    .line 3
    .line 4
    const/16 v0, 0xc

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "onTaskDeleted callback="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, " "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "Wadl_WadlTask"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 43
    .line 44
    iget-boolean v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isRes:Z

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const/16 v0, 0x138f

    .line 49
    .line 50
    invoke-direct {p0, v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->notifyEventOberver(IZ)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/16 v0, 0x3ef

    .line 55
    .line 56
    invoke-direct {p0, v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->notifyEventOberver(IZ)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public onTaskDetected()V
    .locals 7

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->fileSize:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    const-string/jumbo v1, "Wadl_WadlTask"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->isFinish:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_0
    iget-wide v3, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->fileSize:J

    .line 23
    .line 24
    iget-wide v5, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloadFileSize:J

    .line 25
    .line 26
    sub-long/2addr v3, v5

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "onTaskDetected diffSize="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, ","

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 58
    .line 59
    iget v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->from:I

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    const v0, 0x400ccccd    # 2.2f

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const v0, 0x3f8ccccd    # 1.1f

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-static {v3, v4, v0}, Lcom/tencent/gamecenter/wadl/sdk/dlcom/WadlUtils;->isSdCardEnough(JF)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 77
    .line 78
    iget v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->ignoreSpace:I

    .line 79
    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    const/4 v1, 0x7

    .line 83
    iput v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 84
    .line 85
    const/16 v1, 0x3e7

    .line 86
    .line 87
    iput v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->errCode:I

    .line 88
    .line 89
    iget-boolean v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isRes:Z

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    const/16 v0, 0x138d

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const/16 v0, 0x3ed

    .line 97
    .line 98
    :goto_1
    invoke-direct {p0, v0, v2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->notifyEventOberver(IZ)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "4"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->pauseDownload(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 109
    .line 110
    iget-boolean v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isRes:Z

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    const/16 v0, 0x138a

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    const/16 v0, 0x3ea

    .line 118
    .line 119
    :goto_2
    invoke-direct {p0, v0, v2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->notifyEventOberver(IZ)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 123
    .line 124
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->fileSize:J

    .line 125
    .line 126
    iput-wide v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->pkgSize:J

    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "onTaskDetected fail, fileSize="

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-wide v3, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->fileSize:J

    .line 141
    .line 142
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v3, ",isFinish="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-boolean v3, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->isFinish:Z

    .line 152
    .line 153
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public onTaskFailed(ILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->isFinish:Z

    .line 3
    .line 4
    const/4 v1, 0x7

    .line 5
    iput v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->errCode:I

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->msg:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onTaskFailed appId="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->appId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ",code="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, ",errMsg="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "Wadl_WadlTask"

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 56
    .line 57
    iget-boolean p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isRes:Z

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    const/16 p1, 0x138d

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/16 p1, 0x3ed

    .line 65
    .line 66
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->notifyEventOberver(IZ)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public onTaskPaused()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onTaskPaused "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Wadl_WadlTask"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/dlcom/WadlUtils;->isRuningTask(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->errCode:I

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    iput v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 41
    .line 42
    iget-boolean v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isRes:Z

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const/16 v0, 0x138e

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/16 v0, 0x3ee

    .line 50
    .line 51
    :goto_0
    invoke-direct {p0, v0, v2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->notifyEventOberver(IZ)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public onTaskReceived(I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "Wadl_WadlTask"

    .line 2
    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->isFinish:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v1, 0x4

    .line 10
    const/4 v2, 0x1

    .line 11
    :try_start_0
    iput v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 14
    .line 15
    iget-boolean v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isRes:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x138c

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/16 v1, 0x3ec

    .line 23
    .line 24
    :goto_0
    invoke-direct {p0, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->notifyEventOberver(IZ)V

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->isRequireWifi()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isWifiConn()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "onTaskReceived pauseDownload isWifi="

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isWifiConn()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, "4"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->pauseDownload(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception p1

    .line 74
    const-string/jumbo v1, "onTaskReceived exception:"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    iget p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->businessId:I

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerFactory;->getBusinessHandler(I)Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerInterface;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerInterface;->refreshLastActiveTime()V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method public onTaskStarted()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onTaskStarted "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "Wadl_WadlTask"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 30
    .line 31
    iget-boolean v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isRes:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/16 v0, 0x138b

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 v0, 0x3eb

    .line 39
    .line 40
    :goto_0
    invoke-direct {p0, v0, v2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->notifyEventOberver(IZ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onTaskUpdate(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 6
    .line 7
    iget p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->flags:I

    .line 8
    .line 9
    iput p1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->flags:I

    .line 10
    .line 11
    :cond_0
    const/16 p1, 0x3f1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->notifyEventOberver(IZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public pauseDownload(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "pauseDownload appId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->appId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", sceneId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "Wadl_WadlTask"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iput-object p1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->sceneId:Ljava/lang/String;

    .line 42
    .line 43
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->isFinish:Z

    .line 44
    .line 45
    return-void
.end method

.method public simplePrintInfo()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "WadlTask{"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "businessId="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->businessId:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ", taskStatus="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ", fileSize="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 38
    .line 39
    .line 40
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->fileSize:J

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, ", downloadFileSize="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 49
    .line 50
    .line 51
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloadFileSize:J

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, ", speed="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->getAverageSpeed()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ", errCode="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->errCode:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, ", interruptedFlag="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 84
    .line 85
    .line 86
    iget-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->interruptedFlag:Z

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, ", isPausedByWifiDisconnected="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 95
    .line 96
    .line 97
    iget-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->isPausedByWifiDisconnected:Z

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "}"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method

.method public startDownload()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->isFinish:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlcom/WadlUtils;->isUnderWifiConnection()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->isStartedUnderWifi:Z

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->businessId:I

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerFactory;->getBusinessHandler(I)Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerInterface;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerInterface;->refreshLastActiveTime()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloadFileSize:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->beginFlow:J

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlcom/WadlUtils;->getBatteryValue()Lcom/tencent/util/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->beginBattery:I

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "startDownload beginFlow="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->beginFlow:J

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, ",beginBattery="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->beginBattery:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "|"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "Wadl_WadlTask"

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
