.class public Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;
.super Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;
.source "P"


# instance fields
.field private mCurrentPlayerDownloadTime:J

.field private mErrorCode:I

.field private mIsCheckFirstBufferForBandWidthReport:Z

.field private mIsCheckFirstBufferForCacheFlowReport:Z

.field private mPlayerState:I

.field private mPrepareFileLength:J

.field private mStartPreparedCostTimeSecond:J

.field private mStartPreparedStartTime:J


# direct methods
.method public constructor <init>(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mStartPreparedStartTime:J

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mStartPreparedCostTimeSecond:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mCurrentPlayerDownloadTime:J

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mErrorCode:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mPlayerState:I

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mPrepareFileLength:J

    .line 21
    .line 22
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mIsCheckFirstBufferForCacheFlowReport:Z

    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mIsCheckFirstBufferForBandWidthReport:Z

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->lambda$asyncPrepareFinishCheckFirstFrame$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private asyncPrepareFinishCheckFirstFrame()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;->instance()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;->isEnabledFirstFrameMonitor()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/a;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/a;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private asyncTriggerCheckFirstFrame(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;->instance()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;->isEnabledFirstFrameMonitor()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/b;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/b;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic b(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->lambda$asyncTriggerCheckFirstFrame$0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handlerDownloadProgress(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_6

    .line 6
    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;->instance()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;->isEnabledFirstFrameMonitor()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    :try_start_0
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getVideoView()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    move-wide v2, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-long v2, p1

    .line 33
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 34
    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getVideoView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_1
    if-nez p1, :cond_4

    .line 44
    .line 45
    move-wide v4, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-long v4, p1

    .line 52
    :goto_2
    cmp-long p1, v2, v0

    .line 53
    .line 54
    if-eqz p1, :cond_6

    .line 55
    .line 56
    cmp-long p1, v2, v4

    .line 57
    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_5
    new-instance p1, Lorg/json/JSONObject;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getExtraInfo()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {p1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "codeRate"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    :goto_3
    return-void

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    const/4 v2, 0x4

    .line 81
    const-string/jumbo v3, "[handlerDownloadProgress] ex: "

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "FFR-RFWPlayerFirstFrameInterceptor"

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    const/4 p1, -0x1

    .line 91
    :goto_4
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getDownloadBytes()J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    cmp-long v2, v2, v0

    .line 96
    .line 97
    if-lez v2, :cond_8

    .line 98
    .line 99
    if-gtz p1, :cond_7

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_7
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getDownloadBytes()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    int-to-long p1, p1

    .line 107
    div-long/2addr v0, p1

    .line 108
    iput-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mCurrentPlayerDownloadTime:J

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_8
    :goto_5
    iput-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mCurrentPlayerDownloadTime:J

    .line 112
    .line 113
    :cond_9
    :goto_6
    return-void
.end method

.method private synthetic lambda$asyncPrepareFinishCheckFirstFrame$1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mStartPreparedStartTime:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gtz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;->instance()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getSceneId()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v4, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getRealPlayUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getPlayVid()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v0, v1, v4, v5}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;->getFileNameLength(ILjava/lang/String;Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mPrepareFileLength:J

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iget-wide v4, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mStartPreparedStartTime:J

    .line 48
    .line 49
    sub-long/2addr v0, v4

    .line 50
    cmp-long v2, v0, v2

    .line 51
    .line 52
    if-gtz v2, :cond_2

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    long-to-float v0, v0

    .line 56
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 57
    .line 58
    div-float/2addr v0, v1

    .line 59
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-long v0, v0

    .line 64
    iput-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mStartPreparedCostTimeSecond:J

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "[asyncPrepareFinishCheckFirstFrame] second: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-wide v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mStartPreparedCostTimeSecond:J

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, " | mPrepareFileLength: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-wide v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mPrepareFileLength:J

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v1, "FFR-RFWPlayerFirstFrameInterceptor"

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v2}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->triggerCheckFirstFrame(I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private synthetic lambda$asyncTriggerCheckFirstFrame$0(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->triggerCheckFirstFrame(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private updateFirstFrameInfo(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;)V
    .locals 7
    .param p1    # Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;->instance()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayerScene:I

    .line 6
    .line 7
    iget-object v2, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayUrl:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mVid:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;->getFileNameLength(ILjava/lang/String;Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget v2, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mVideoRate:I

    .line 16
    .line 17
    int-to-long v2, v2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->setPlayFileLength(J)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmp-long v6, v0, v4

    .line 24
    .line 25
    if-lez v6, :cond_0

    .line 26
    .line 27
    cmp-long v4, v2, v4

    .line 28
    .line 29
    if-lez v4, :cond_0

    .line 30
    .line 31
    div-long/2addr v0, v2

    .line 32
    long-to-int v0, v0

    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->setPlayFileTimeCost(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public afterOpenMedia(Lcom/tencent/superplayer/api/SuperPlayerOption;Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->afterOpenMedia(Lcom/tencent/superplayer/api/SuperPlayerOption;Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mPlayerState:I

    .line 6
    .line 7
    return-void
.end method

.method public onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 1

    .line 1
    iput p4, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mErrorCode:I

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mPlayerState:I

    .line 5
    .line 6
    invoke-super/range {p0 .. p5}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mPlayerState:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->asyncTriggerCheckFirstFrame(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPlayerInfoDownloadProgressUpdate(Lcom/tencent/superplayer/api/ISuperPlayer;Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->handlerDownloadProgress(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onPlayerInfoFirstVideoFrameRendered()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->onPlayerInfoFirstVideoFrameRendered()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mPlayerState:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->asyncPrepareFinishCheckFirstFrame()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPlayerParamsReset()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->onPlayerParamsReset()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->onStart()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mPlayerState:I

    .line 6
    .line 7
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mPlayerState:I

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->asyncTriggerCheckFirstFrame(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onVideoPrepare()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->onVideoPrepare()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mPlayerState:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->asyncPrepareFinishCheckFirstFrame()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public playerStartPlayState()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->playerStartPlayState()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mStartPreparedStartTime:J

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mPlayerState:I

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mCurrentPlayerDownloadTime:J

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mIsCheckFirstBufferForCacheFlowReport:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mIsCheckFirstBufferForBandWidthReport:Z

    .line 21
    .line 22
    return-void
.end method

.method public trigger(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "[trigger] param should not be null."

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "FFR-RFWPlayerFirstFrameInterceptor"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->updateFirstFrameInfo(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mIsCheckFirstBufferForCacheFlowReport:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;->instance()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;->checkFirstBufferForCacheFlow(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mIsCheckFirstBufferForCacheFlowReport:Z

    .line 30
    .line 31
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mIsCheckFirstBufferForBandWidthReport:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;->instance()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;->checkFirstBufferForBandWidth(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mIsCheckFirstBufferForBandWidthReport:Z

    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public triggerCheckFirstFrame(I)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;->instance()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;->isEnabledFirstFrameMonitor()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 13
    .line 14
    const-string/jumbo v1, "FFR-RFWPlayerFirstFrameInterceptor"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "[triggerFirstFrame] mPlayerOptions == null."

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getStVideo()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    move-wide v5, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getStVideo()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getDuration()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-long v5, v0

    .line 48
    :goto_0
    cmp-long v0, v5, v3

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    if-gtz v0, :cond_3

    .line 52
    .line 53
    move v0, v7

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const-wide/16 v8, 0x3e8

    .line 56
    .line 57
    div-long/2addr v5, v8

    .line 58
    long-to-int v0, v5

    .line 59
    :goto_1
    iget-object v5, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getFileId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v6, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 66
    .line 67
    invoke-virtual {v6}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getStVideo()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v6}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getVideoRate()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    iget-object v8, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 76
    .line 77
    invoke-virtual {v8}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getIOC()Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerIOC;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-nez v8, :cond_4

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    iget-object v8, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 86
    .line 87
    invoke-virtual {v8}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getIOC()Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerIOC;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v8}, Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerIOC;->getBusinessReportInfo()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    :goto_2
    new-instance v9, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;

    .line 96
    .line 97
    invoke-direct {v9}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v5}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->setFileId(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v5, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 104
    .line 105
    invoke-virtual {v5}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getPlayVid()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v9, v5}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->setVid(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v5, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getRealPlayUrl()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v9, v5}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->setPlayUrl(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v0}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->setPlayerDurationTime(I)V

    .line 122
    .line 123
    .line 124
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mErrorCode:I

    .line 125
    .line 126
    invoke-virtual {v9, v0}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->setPlayerErrorCode(I)V

    .line 127
    .line 128
    .line 129
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mPlayerState:I

    .line 130
    .line 131
    invoke-virtual {v9, v0}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->setPlayerState(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, p1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->setTriggerScene(I)V

    .line 135
    .line 136
    .line 137
    iget-wide v10, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mCurrentPlayerDownloadTime:J

    .line 138
    .line 139
    long-to-int p1, v10

    .line 140
    invoke-virtual {v9, p1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->setPlayerBufferTime(I)V

    .line 141
    .line 142
    .line 143
    iget-wide v10, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mStartPreparedCostTimeSecond:J

    .line 144
    .line 145
    cmp-long p1, v10, v3

    .line 146
    .line 147
    if-nez p1, :cond_5

    .line 148
    .line 149
    move p1, v2

    .line 150
    goto :goto_3

    .line 151
    :cond_5
    move p1, v7

    .line 152
    :goto_3
    invoke-virtual {v9, p1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->setPreparedSuccess(Z)V

    .line 153
    .line 154
    .line 155
    iget-wide v10, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mStartPreparedCostTimeSecond:J

    .line 156
    .line 157
    long-to-int p1, v10

    .line 158
    invoke-virtual {v9, p1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->setStartPreparedTime(I)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getSceneId()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-virtual {v9, p1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->setPlayerScene(I)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 171
    .line 172
    if-nez p1, :cond_6

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getVideoPlayId()J

    .line 176
    .line 177
    .line 178
    move-result-wide v3

    .line 179
    :goto_4
    invoke-virtual {v9, v3, v4}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->setVideoPlayerId(J)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v8}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->setReportFeed(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9, v6}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->setVideoRate(I)V

    .line 186
    .line 187
    .line 188
    iget-wide v3, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mPrepareFileLength:J

    .line 189
    .line 190
    invoke-virtual {v9, v3, v4}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->setPrepareFileLength(J)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 194
    .line 195
    if-eqz p1, :cond_8

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getVideoView()Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-nez p1, :cond_7

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_7
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getVideoView()Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    :cond_8
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v0, "[triggerCheckFirstFrame] mCurrentPlayerDownloadTime: "

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-wide v3, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->mCurrentPlayerDownloadTime:J

    .line 226
    .line 227
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v0, " | hashCode: "

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v9}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerFirstFrameInterceptor;->trigger(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :catchall_0
    move-exception p1

    .line 251
    const-string/jumbo v0, "[triggerCheckFirstFrame] ex:"

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    :goto_6
    return-void
.end method
