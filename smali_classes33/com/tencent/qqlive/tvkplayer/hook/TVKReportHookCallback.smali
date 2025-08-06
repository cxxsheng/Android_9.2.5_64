.class public Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;
.super Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;
.source "P"


# instance fields
.field private mAdCompleteCurrentTime:J

.field private mAdPrepareErrorDurationMs:J

.field private mHasAd:Z

.field private mIsAdCGIed:Z

.field private mIsAdComplete:Z

.field private mIsAdPrepared:Z

.field private mIsAdPreparedError:Z

.field private mIsFirstStart:Z

.field private mOpenCurrentTime:J

.field private mOpenCurrentTime1970Ms:J

.field private mPreparedCurrentTime:J

.field private mPreparingCurrentTime:J

.field private mStartCurrentTime:J

.field private mStartCurrentTime1970Ms:J


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 p1, -0x1

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mOpenCurrentTime:J

    .line 7
    .line 8
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mPreparingCurrentTime:J

    .line 9
    .line 10
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mPreparedCurrentTime:J

    .line 11
    .line 12
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mAdCompleteCurrentTime:J

    .line 13
    .line 14
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mStartCurrentTime:J

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    iput-boolean p3, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mHasAd:Z

    .line 18
    .line 19
    iput-boolean p3, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mIsAdCGIed:Z

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mIsFirstStart:Z

    .line 23
    .line 24
    iput-boolean p3, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mIsAdPrepared:Z

    .line 25
    .line 26
    iput-boolean p3, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mIsAdComplete:Z

    .line 27
    .line 28
    iput-boolean p3, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mIsAdPreparedError:Z

    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mAdPrepareErrorDurationMs:J

    .line 33
    .line 34
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mOpenCurrentTime1970Ms:J

    .line 35
    .line 36
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mStartCurrentTime1970Ms:J

    .line 37
    .line 38
    return-void
.end method

.method private handleAdCgiEndEvent(J)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mHasAd:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mPreparingCurrentTime:J

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mIsAdCGIed:Z

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-wide v2, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mOpenCurrentTime:J

    .line 19
    .line 20
    sub-long/2addr v0, v2

    .line 21
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 22
    .line 23
    invoke-direct {v2}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mFlowId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2, p1, p2}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->setTimeSince1970Ms(J)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-boolean p2, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mHasAd:Z

    .line 37
    .line 38
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string/jumbo v2, "tvk_hasAd"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2, p2}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->addReportMapParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "tvk_adCgiDurationMs"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->addReportMapParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->build()Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p2, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;->TVK_REPORT_EVENT_PRE_AD_CGIED:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;

    .line 65
    .line 66
    invoke-direct {p0, p2, p1}, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->pushPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private handlePreAdPreparedError(J)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mIsAdPreparedError:Z

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-wide v2, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mOpenCurrentTime:J

    .line 9
    .line 10
    sub-long/2addr v0, v2

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-wide v4, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mPreparingCurrentTime:J

    .line 16
    .line 17
    sub-long/2addr v2, v4

    .line 18
    iput-wide v2, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mAdPrepareErrorDurationMs:J

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mFlowId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, p1, p2}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->setTimeSince1970Ms(J)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-boolean p2, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mHasAd:Z

    .line 36
    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string/jumbo v2, "tvk_hasAd"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2, p2}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->addReportMapParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo p2, "tvk_openToAdPrepareErrorDurationMs"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->addReportMapParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mAdPrepareErrorDurationMs:J

    .line 60
    .line 61
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-string/jumbo v0, "tvk_adPrepareErrorDurationMs"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0, p2}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->addReportMapParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->build()Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object p2, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;->TVK_REPORT_EVENT_PRE_AD_PREPARED_ERROR:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;

    .line 77
    .line 78
    invoke-direct {p0, p2, p1}, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->pushPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private handlePreparedEvent(J)V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mPreparedCurrentTime:J

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mOpenCurrentTime:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget-wide v4, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mPreparingCurrentTime:J

    .line 19
    .line 20
    sub-long/2addr v2, v4

    .line 21
    new-instance v4, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 22
    .line 23
    invoke-direct {v4}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v5, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mFlowId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4, p1, p2}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->setTimeSince1970Ms(J)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-boolean p2, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mHasAd:Z

    .line 37
    .line 38
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string/jumbo v4, "tvk_hasAd"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v4, p2}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->addReportMapParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-boolean p2, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mHasAd:Z

    .line 50
    .line 51
    xor-int/lit8 p2, p2, 0x1

    .line 52
    .line 53
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string/jumbo v4, "tvk_mediaType"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v4, p2}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->addReportMapParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p2, "tvk_openToPreparedDurationMs"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->addReportMapParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo p2, "tvk_preparedDurationMs"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->addReportMapParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mAdPrepareErrorDurationMs:J

    .line 87
    .line 88
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const-string/jumbo v0, "tvk_adPrepareErrorDurationMs"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0, p2}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->addReportMapParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->build()Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    sget-object p2, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;->TVK_REPORT_EVENT_PREPARED:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;

    .line 104
    .line 105
    invoke-direct {p0, p2, p1}, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->pushPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private handleRealPlayingEvent(Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;->getTrackingInfoID()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;->getTimeSince1970Ms()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mOpenCurrentTime1970Ms:J

    .line 13
    .line 14
    sub-long/2addr v0, v2

    .line 15
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;->getTimeSince1970Ms()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-wide v4, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mStartCurrentTime1970Ms:J

    .line 20
    .line 21
    sub-long/2addr v2, v4

    .line 22
    new-instance v4, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 23
    .line 24
    invoke-direct {v4}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mFlowId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;->getTimeSince1970Ms()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    invoke-virtual {v4, v5, v6}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->setTimeSince1970Ms(J)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-boolean v4, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mHasAd:Z

    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string/jumbo v5, "tvk_hasAd"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v5, v4}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->addReportMapParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-boolean v4, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mHasAd:Z

    .line 55
    .line 56
    xor-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string/jumbo v5, "tvk_mediaType"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v5, v4}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->addReportMapParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo v4, "tvk_openToRealPlayDurationMs"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v4, v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->addReportMapParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo v0, "tvk_realPlayDurationMs"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->addReportMapParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->build()Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;->TVK_REPORT_EVENT_REAL_PLAYING:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;

    .line 96
    .line 97
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->pushPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private handleStartEvent()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mIsFirstStart:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mIsFirstStart:Z

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mStartCurrentTime:J

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mStartCurrentTime1970Ms:J

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-wide v2, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mOpenCurrentTime:J

    .line 25
    .line 26
    sub-long/2addr v0, v2

    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iget-wide v4, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mPreparedCurrentTime:J

    .line 32
    .line 33
    sub-long/2addr v2, v4

    .line 34
    new-instance v4, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 35
    .line 36
    invoke-direct {v4}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v5, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mFlowId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-boolean v5, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mHasAd:Z

    .line 46
    .line 47
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string/jumbo v6, "tvk_hasAd"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v6, v5}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->addReportMapParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-boolean v5, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mHasAd:Z

    .line 59
    .line 60
    xor-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string/jumbo v6, "tvk_mediaType"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v6, v5}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->addReportMapParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string/jumbo v5, "tvk_openToStartDurationMs"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v4, v5, v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->addReportMapParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "tvk_startDurationMs"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->addReportMapParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->build()Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;->TVK_REPORT_EVENT_PLAYING:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;

    .line 100
    .line 101
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->pushPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    return-void
.end method

.method private handleTransitionEvent()V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mAdCompleteCurrentTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mFlowId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-boolean v3, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mHasAd:Z

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string/jumbo v4, "tvk_hasAd"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v4, v3}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->addReportMapParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v3, "tvk_adCompleteToVideoRealPlayDurationMs"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v2, v3, v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->addReportMapParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->build()Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;->TVK_REPORT_EVENT_TRANSITION:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;

    .line 48
    .line 49
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->pushPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private printEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onReportPushEvent: event: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v1, 0x0

    .line 26
    new-array v2, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v0, p1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "onReportPushEvent: param="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-array v0, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private pushPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mPlayerManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mCallbackWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1, v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onReportEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->printEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private resetParam()V
    .locals 4

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mOpenCurrentTime:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mPreparingCurrentTime:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mPreparedCurrentTime:J

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mAdCompleteCurrentTime:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mStartCurrentTime:J

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-boolean v2, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mHasAd:Z

    .line 15
    .line 16
    iput-boolean v2, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mIsAdCGIed:Z

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    iput-boolean v3, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mIsFirstStart:Z

    .line 20
    .line 21
    iput-boolean v2, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mIsAdPrepared:Z

    .line 22
    .line 23
    iput-boolean v2, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mIsAdComplete:Z

    .line 24
    .line 25
    iput-boolean v2, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mIsAdPreparedError:Z

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    iput-wide v2, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mAdPrepareErrorDurationMs:J

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mOpenCurrentTime1970Ms:J

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mStartCurrentTime1970Ms:J

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public onAdCallPlayerOpen(ILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->onAdCallPlayerOpen(ILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mFlowId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-wide v0, p2, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;->currentTimeSince1970Ms:J

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->setTimeSince1970Ms(J)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->build()Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object p2, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;->TVK_REPORT_EVENT_PRE_AD_CALL_PLAYER_OPEN:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;

    .line 29
    .line 30
    invoke-direct {p0, p2, p1}, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->pushPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onAdCgiError(IIILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdErrorInfo;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->onAdCgiError(IIILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdErrorInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "pushPlayerEvent, onReportPushEvent: onAdError errType="

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    new-array v2, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p3, v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 p3, 0x1

    .line 31
    if-ne p1, p3, :cond_1

    .line 32
    .line 33
    if-eq p2, p3, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    if-ne p2, p1, :cond_1

    .line 37
    .line 38
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mHasAd:Z

    .line 39
    .line 40
    iget-wide p1, p4, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdErrorInfo;->currentTimeSince1970Ms:J

    .line 41
    .line 42
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->handleAdCgiEndEvent(J)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public onAdComplete(IJ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->onAdComplete(IJ)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mIsAdComplete:Z

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    new-array p2, p2, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo p3, "pushPlayerEvent, onReportPushEvent: onAdComplete"

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p3, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mAdCompleteCurrentTime:J

    .line 23
    .line 24
    return-void
.end method

.method public onAdDebugTrackingInfo(ILjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->onAdDebugTrackingInfo(ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mHasAd:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p2, Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;

    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->handleRealPlayingEvent(Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "onAdDetailInfo exception "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v0, 0x0

    .line 43
    new-array v0, v0, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {p2, p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    return-void
.end method

.method public onAdLoadFinish(ILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->onAdLoadFinish(ILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mFlowId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-wide v0, p2, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;->currentTimeSince1970Ms:J

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->setTimeSince1970Ms(J)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->build()Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object p2, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;->TVK_REPORT_EVENT_PRE_AD_CGI_RESPONSE_RECEIVED:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;

    .line 29
    .line 30
    invoke-direct {p0, p2, p1}, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->pushPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onAdOpen(ILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->onAdOpen(ILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mFlowId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-wide v0, p2, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;->currentTimeSince1970Ms:J

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->setTimeSince1970Ms(J)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->build()Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object p2, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;->TVK_REPORT_EVENT_PRE_AD_OPEN:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;

    .line 29
    .line 30
    invoke-direct {p0, p2, p1}, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->pushPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onAdPlayError(IIILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdErrorInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->onAdPlayError(IIILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdErrorInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "pushPlayerEvent, onReportPushEvent: onAdPlayError errType="

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p3, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 p3, 0x1

    .line 31
    if-ne p1, p3, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    if-ne p2, p1, :cond_0

    .line 35
    .line 36
    iget-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mIsAdPrepared:Z

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    iget-wide p1, p4, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdErrorInfo;->currentTimeSince1970Ms:J

    .line 41
    .line 42
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->handlePreAdPreparedError(J)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public onAdPrepared(IJLcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->onAdPrepared(IJLcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    iput-boolean p2, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mIsAdPrepared:Z

    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mHasAd:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-wide p1, p4, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;->currentTimeSince1970Ms:J

    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->handlePreparedEvent(J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onAdReceived(IJLjava/util/HashMap;Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->onAdReceived(IJLjava/util/HashMap;Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    iput-boolean p2, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mHasAd:Z

    .line 8
    .line 9
    iget-wide p1, p5, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;->currentTimeSince1970Ms:J

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->handleAdCgiEndEvent(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onAdRequest(ILjava/lang/String;Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->onAdRequest(ILjava/lang/String;Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mOpenCurrentTime:J

    .line 12
    .line 13
    sub-long/2addr p1, v0

    .line 14
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mFlowId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-wide v1, p3, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;->currentTimeSince1970Ms:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->setTimeSince1970Ms(J)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const-string/jumbo v0, "tvk_openToAdRequestBeginDurationMs"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p3, v0, p1}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->addReportMapParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->build()Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object p2, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;->TVK_REPORT_EVENT_PRE_AD_REQUEST_BEGIN:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;

    .line 47
    .line 48
    invoke-direct {p0, p2, p1}, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->pushPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public onAdSendCgiRequest(ILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->onAdSendCgiRequest(ILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mFlowId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-wide v0, p2, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;->currentTimeSince1970Ms:J

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->setTimeSince1970Ms(J)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->build()Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object p2, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;->TVK_REPORT_EVENT_PRE_AD_SEND_CGI_REQUEST:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;

    .line 29
    .line 30
    invoke-direct {p0, p2, p1}, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->pushPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onDebugTrackingInfo(Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->onDebugTrackingInfo(Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;->getTrackingInfoID()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mHasAd:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mIsAdPreparedError:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->handleRealPlayingEvent(Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mIsAdComplete:Z

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->handleTransitionEvent()V

    .line 29
    .line 30
    .line 31
    :cond_3
    return-void
.end method

.method public onNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->onNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-wide v2, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mOpenCurrentTime:J

    .line 9
    .line 10
    sub-long/2addr v0, v2

    .line 11
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mFlowId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v2, "tvk_videoCgiDurationMs"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v2, v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->addReportMapParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mIsAdCGIed:Z

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "tvk_isAdCGIed"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->addReportMapParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->build()Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;->TVK_REPORT_EVENT_VIDEO_CGIED:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;

    .line 51
    .line 52
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->pushPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onPlayerOpenAd(Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->onPlayerOpenAd(Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mFlowId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p1, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;->currentTimeSince1970Ms:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->setTimeSince1970Ms(J)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->build()Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;->TVK_REPORT_EVENT_PLAYER_OPEN_AD:Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;

    .line 26
    .line 27
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->pushPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onVideoPrepared()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->onVideoPrepared()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string/jumbo v2, "pushPlayerEvent, onReportPushEvent: video onPrepared"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mHasAd:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mIsAdPreparedError:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->handlePreparedEvent(J)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public openMediaPlayer(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->resetParam()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mOpenCurrentTime:J

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mOpenCurrentTime1970Ms:J

    .line 18
    .line 19
    return-void
.end method

.method public openMediaPlayerByAfd(Landroid/content/Context;Landroid/content/res/AssetFileDescriptor;JJ)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->openMediaPlayerByAfd(Landroid/content/Context;Landroid/content/res/AssetFileDescriptor;JJ)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->resetParam()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mOpenCurrentTime:J

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mOpenCurrentTime1970Ms:J

    .line 18
    .line 19
    return-void
.end method

.method public openMediaPlayerByPfd(Landroid/content/Context;Landroid/os/ParcelFileDescriptor;JJ)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->openMediaPlayerByPfd(Landroid/content/Context;Landroid/os/ParcelFileDescriptor;JJ)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->resetParam()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mOpenCurrentTime:J

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mOpenCurrentTime1970Ms:J

    .line 18
    .line 19
    return-void
.end method

.method public openMediaPlayerByUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p9}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->openMediaPlayerByUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->resetParam()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mOpenCurrentTime:J

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mOpenCurrentTime1970Ms:J

    .line 18
    .line 19
    return-void
.end method

.method public prepare()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->prepare()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mHasAd:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->mPreparingCurrentTime:J

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public start()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->start()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->handleStartEvent()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public startAd()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->startAd()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;->handleStartEvent()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
