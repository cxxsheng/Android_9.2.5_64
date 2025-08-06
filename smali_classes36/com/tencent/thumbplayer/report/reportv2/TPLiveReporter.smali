.class public Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;
.super Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;
.source "P"


# static fields
.field private static final BUFFERING_DURATION_THRESHOLD_MS:I = 0x4b0

.field private static final PERIOD_REPORT_TIME_MS:I = 0xea60

.field private static final PLAYER_END_NO_ERROR:I = 0x0

.field private static final TAG:Ljava/lang/String; = "TPLiveReporter"


# instance fields
.field private mIsBuffering:Z

.field private mIsPlayDone:Z

.field private mPeriodReportTimer:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field private final mPeriodReportTimerLock:Ljava/lang/Object;

.field private mPeriodTimerRunnable:Ljava/lang/Runnable;

.field private mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mPeriodReportTimerLock:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mIsPlayDone:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mIsBuffering:Z

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mPeriodReportTimer:Ljava/util/concurrent/Future;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter$1;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter$1;-><init>(Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mPeriodTimerRunnable:Ljava/lang/Runnable;

    .line 33
    .line 34
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mIsPlayDone:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;)Ljava/util/concurrent/Future;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mPeriodReportTimer:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;Ljava/util/concurrent/Future;)Ljava/util/concurrent/Future;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mPeriodReportTimer:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->periodReportEvent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized destroyPeriodReportTimer()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "TPLiveReporter"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "destroyPeriodReportTimer"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mPeriodReportTimerLock:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mPeriodReportTimer:Ljava/util/concurrent/Future;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mPeriodReportTimer:Ljava/util/concurrent/Future;

    .line 24
    .line 25
    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 31
    :catchall_1
    move-exception v0

    .line 32
    monitor-exit p0

    .line 33
    throw v0
.end method

.method private fillGeneralPlayFlowParams(Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;)V
    .locals 2
    .param p1    # Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerGeneralTrackingParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;->mCoreApiPrepareTimeMs:J

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->setCoreApiPrepareTimeMs(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerGeneralTrackingParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;

    .line 9
    .line 10
    iget-wide v0, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;->mCoreSchedulingThreadPrepareTimeMs:J

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->setCoreSchedulingThreadPrepareTimeMs(J)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerGeneralTrackingParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;

    .line 16
    .line 17
    iget-wide v0, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;->mDemuxerThreadPrepareTimeMs:J

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->setDemuxerThreadPrepareTimeMs(J)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerGeneralTrackingParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;

    .line 23
    .line 24
    iget-wide v0, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;->mDemuxerOpenFileSTimeMs:J

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->setDemuxerOpenFileSTimeMs(J)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerGeneralTrackingParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;

    .line 30
    .line 31
    iget-wide v0, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;->mCoreApiPrepareTimeMs:J

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->setDemuxerOpenFileEtimems(J)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerGeneralTrackingParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;

    .line 37
    .line 38
    iget-wide v0, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;->mInitFirstClipPositionETimeMs:J

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->setInitFirstClipPositionETimeMs(J)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerGeneralTrackingParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;

    .line 44
    .line 45
    iget-wide v0, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;->mFirstVideoPacketReadETimeMs:J

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->setFirstVideoPacketReadETimeMs(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerGeneralTrackingParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;

    .line 51
    .line 52
    iget-wide v0, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;->mFirstAudioPacketReadETimeMs:J

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->setFirstAudioPacketReadETimeMs(J)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerGeneralTrackingParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;

    .line 58
    .line 59
    iget-wide v0, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;->mDemuxerThreadOnPreparedTimeMs:J

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->setDemuxerThreadOnPreparedTimeMs(J)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerGeneralTrackingParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;

    .line 65
    .line 66
    iget-wide v0, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;->mCoreSchedulingThreadOnPreparedTimeMs:J

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->setCoreSchedulingThreadOnPreparedTimeMs(J)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerGeneralTrackingParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;

    .line 72
    .line 73
    iget-wide v0, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;->mVideoDecoderOpenedTimeMs:J

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->setVideoDecoderOpenedTimeMs(J)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerGeneralTrackingParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;

    .line 79
    .line 80
    iget-wide v0, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;->mFirstVideoFrameRenderETimeMs:J

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->setFirstVideoFrameRenderETimeMs(J)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerGeneralTrackingParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;

    .line 86
    .line 87
    iget-wide v0, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;->mAudioDecoderOpenedTimeMs:J

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->setAudioDecoderOpenedTimeMs(J)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerGeneralTrackingParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;

    .line 93
    .line 94
    iget-wide v0, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;->mFirstAudioFrameRenderETimeMs:J

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->setFirstAudioFrameRenderETimeMs(J)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private fillPeriodExtReportInfoToCommonParams(Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;)V
    .locals 3
    .param p1    # Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReportInfoGetter:Lcom/tencent/thumbplayer/api/report/v2/ITPReportInfoGetter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/report/v2/ITPReportInfoGetter;->getPeriodExtendedReportInfo()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo p1, "TPLiveReporter"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "fillPeriodExtReportInfoToCommonParams fail, period ExtendReportInfo is null"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->classifyMapIntoRsvExtMapAndExtMap(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setPeriodRsvExtFields(Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setPeriodExtFields(Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private fillPlayerEndConfigParams(Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveEndParams;Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;)V
    .locals 1
    .param p1    # Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveEndParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerBaseMediaParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;->mVideoDecoderType:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveEndParams;->setVideoDecoderType(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerBaseMediaParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;

    .line 9
    .line 10
    iget v0, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;->mAudioDecoderType:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveEndParams;->setAudioDecoderType(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerBaseMediaParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;

    .line 16
    .line 17
    iget v0, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;->mVideoRenderType:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveEndParams;->setVideoRenderType(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerBaseMediaParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;

    .line 23
    .line 24
    iget v0, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;->mAudioRenderType:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveEndParams;->setAudioRenderType(I)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerBaseMediaParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;

    .line 30
    .line 31
    iget p2, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;->mDemuxerType:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveEndParams;->setDemuxerType(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private getLiveEndParams(JILcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;)Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveEndParams;
    .locals 6
    .param p4    # Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveEndParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveEndParams;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 7
    .line 8
    iget-wide v2, v1, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;->mRetentionDurationMs:J

    .line 9
    .line 10
    iget-wide v4, v1, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;->mPlayerFirstStartOccurElapsedTimeMs:J

    .line 11
    .line 12
    sub-long/2addr p1, v4

    .line 13
    add-long/2addr v2, p1

    .line 14
    iput-wide v2, v1, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;->mRetentionDurationMs:J

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveEndParams;->setRetentionDurationMs(J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveEndParams;->setErrorCode(I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0, p4}, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->fillPlayerEndConfigParams(Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveEndParams;Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 28
    .line 29
    iget p2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReportEventSeq:I

    .line 30
    .line 31
    add-int/lit8 p3, p2, 0x1

    .line 32
    .line 33
    iput p3, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReportEventSeq:I

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setSeq(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReportUtils:Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 41
    .line 42
    iget-object p2, p2, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;->updateCommonParams(Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->copyCommonParams(Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method private getLiveFlowParams(Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;)Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;
    .locals 2
    .param p1    # Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p2, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;

    .line 2
    .line 3
    invoke-direct {p2}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 7
    .line 8
    iget-wide v0, v0, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mTPSetDataSourceTimeMs:J

    .line 9
    .line 10
    invoke-virtual {p2, v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->setTPSetDataSourceTimeMs(J)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 14
    .line 15
    iget-wide v0, v0, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mConvertDataSourceETimeMs:J

    .line 16
    .line 17
    invoke-virtual {p2, v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->setConvertDataSourceETimeMs(J)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 21
    .line 22
    iget-wide v0, v0, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mTPPrepareStartOccurElapsedTimeMs:J

    .line 23
    .line 24
    invoke-virtual {p2, v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->setTPPrepareTimeMs(J)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 28
    .line 29
    iget-wide v0, v0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;->mPrepareEndOccurElapsedTimeMs:J

    .line 30
    .line 31
    invoke-virtual {p2, v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->setTPOnPreparedTimeMs(J)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p2, p1}, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->fillGeneralPlayFlowParams(Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReportEventSeq:I

    .line 42
    .line 43
    add-int/lit8 v1, v0, 0x1

    .line 44
    .line 45
    iput v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReportEventSeq:I

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setSeq(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReportUtils:Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;->updateCommonParams(Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->copyCommonParams(Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;)V

    .line 64
    .line 65
    .line 66
    return-object p2
.end method

.method private onAppBackground()V
    .locals 4

    .line 1
    const-string/jumbo v0, "TPLiveReporter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onAppBackground"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mIsPlayDone:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->getGeneralPlayFlowParamsFromCore()Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v1}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->getDynamicStatisticParamsFromCore(Z)Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {p0, v0, v2}, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->getLiveFlowParams(Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;)Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "live_flow"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2, v0}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->cacheReport(Ljava/lang/String;Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->getGeneralPlayFlowParamsFromCore()Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p0, v2, v3, v1, v0}, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->getLiveEndParams(JILcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;)Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveEndParams;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "live_end"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1, v0}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->cacheReport(Ljava/lang/String;Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private onAppForeground()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TPLiveReporter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onAppForeground"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->getFlowId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->removeCachedReports(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private onBufferingEnd(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BufferingEndEventInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "TPLiveReporter"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "onBufferingEnd fail:params is not match"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BufferingEndEventInfo;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mIsBuffering:Z

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->getEventTimeSinceBootMs()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 25
    .line 26
    iget-wide v4, p1, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;->mBufferingStartOccurElapsedTimeMs:J

    .line 27
    .line 28
    sub-long/2addr v2, v4

    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    iput-wide v4, p1, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;->mPlayerStartOccurElapsedTimeMs:J

    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "Live onBufferingEnd bufferingCostTimeMs:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v0, 0x4b0

    .line 57
    .line 58
    cmp-long p1, v2, v0

    .line 59
    .line 60
    if-gtz p1, :cond_1

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 64
    .line 65
    iget v0, p1, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;->mPeriodBufferingCount:I

    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    iput v0, p1, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;->mPeriodBufferingCount:I

    .line 70
    .line 71
    iget-wide v0, p1, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;->mPeriodBufferingTotalDurationMs:J

    .line 72
    .line 73
    add-long/2addr v0, v2

    .line 74
    iput-wide v0, p1, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;->mPeriodBufferingTotalDurationMs:J

    .line 75
    .line 76
    const-wide/16 v0, 0x0

    .line 77
    .line 78
    iput-wide v0, p1, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;->mBufferingStartOccurElapsedTimeMs:J

    .line 79
    .line 80
    return-void
.end method

.method private onBufferingStart(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BufferingStartEventInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "TPLiveReporter"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "onBufferingStart fail:params is not match"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BufferingStartEventInfo;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mIsBuffering:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->getEventTimeSinceBootMs()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iput-wide v2, v0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;->mBufferingStartOccurElapsedTimeMs:J

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "Live onBufferingStart timeMs:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 40
    .line 41
    iget-wide v2, v0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;->mBufferingStartOccurElapsedTimeMs:J

    .line 42
    .line 43
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 54
    .line 55
    iget-wide v0, p1, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;->mBufferingStartOccurElapsedTimeMs:J

    .line 56
    .line 57
    iget-wide v2, p1, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;->mPlayerStartOccurElapsedTimeMs:J

    .line 58
    .line 59
    sub-long/2addr v0, v2

    .line 60
    iget-wide v2, p1, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;->mPeriodPlayedDurationMs:J

    .line 61
    .line 62
    add-long/2addr v2, v0

    .line 63
    iput-wide v2, p1, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;->mPeriodPlayedDurationMs:J

    .line 64
    .line 65
    return-void
.end method

.method private onDTCdnUrlUpdate(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$DTCdnUrlUpdataEventInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "TPLiveReporter"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "onDTCdnUrlUpdate fail:params is not match"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$DTCdnUrlUpdataEventInfo;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$DTCdnUrlUpdataEventInfo;->getCdnIp()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$DTCdnUrlUpdataEventInfo;->getUserIp()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "Vod onDTCdnUrlUpdate cdnIp:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, " uIp:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v1, v2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 56
    .line 57
    iput-object v0, v1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mDTCdnIp:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p1, v1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mDTUserIp:Ljava/lang/String;

    .line 60
    .line 61
    return-void
.end method

.method private onDTProcessUpdate(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$DTDownloadProgressUpdataEventInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "TPLiveReporter"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "onDTProcessUpdate fail:params is not match"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$DTDownloadProgressUpdataEventInfo;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$DTDownloadProgressUpdataEventInfo;->getDownloadSpeedKbps()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "Vod onDTProcessUpdate speedKbps:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 43
    .line 44
    iput p1, v0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mDTSpeedKbps:I

    .line 45
    .line 46
    return-void
.end method

.method private onDTProtocolUpdate(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$DTProtocalUpdateEventInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "TPLiveReporter"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "onDTProtocolUpdate fail:params is not match"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$DTProtocalUpdateEventInfo;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$DTProtocalUpdateEventInfo;->getProtocolVer()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "Vod onDTProtocolUpdate protocolVer:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 43
    .line 44
    iput-object p1, v0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mDTProtocolVer:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method private onPlayerEnd(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mIsPlayDone:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "TPLiveReporter"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "Player has been called End"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mIsPlayDone:Z

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->getGeneralPlayFlowParamsFromEventInfo(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->getDynamicStatisticParamsFromEventInfo(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->getEventTimeSinceBootMs()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const/4 v4, 0x0

    .line 31
    move-object v1, p0

    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->reportPlayerEndEvent(JILcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->getFlowId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->removeCachedReports(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private onPlayerError(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mIsPlayDone:Z

    .line 2
    .line 3
    const-string/jumbo v1, "TPLiveReporter"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "Player has been called End"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mIsPlayDone:Z

    .line 17
    .line 18
    instance-of v0, p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayErrorEventInfo;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "onPlayerError fail:params is not match"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    check-cast p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayErrorEventInfo;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayErrorEventInfo;->getError()Lcom/tencent/thumbplayer/api/common/TPError;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPError;->getErrorCode()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->getGeneralPlayFlowParamsFromEventInfo(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->getDynamicStatisticParamsFromEventInfo(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->getEventTimeSinceBootMs()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    move-object v1, p0

    .line 52
    invoke-direct/range {v1 .. v6}, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->reportPlayerEndEvent(JILcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->getFlowId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->removeCachedReports(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private onPlayerStart(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayStartEventInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "TPLiveReporter"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "onPlayerStart fail:params is not match"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayStartEventInfo;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mIsPlayDone:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 21
    .line 22
    iget-wide v2, v0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;->mPlayerFirstStartOccurElapsedTimeMs:J

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    cmp-long v2, v2, v4

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->getEventTimeSinceBootMs()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iput-wide v2, v0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;->mPlayerFirstStartOccurElapsedTimeMs:J

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->getEventTimeSinceBootMs()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iput-wide v2, v0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;->mPlayerStartOccurElapsedTimeMs:J

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "Live onPlayerStart FirstStartTimeMs:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 56
    .line 57
    iget-wide v2, v0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;->mPlayerFirstStartOccurElapsedTimeMs:J

    .line 58
    .line 59
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, " mPlayerStartOccurElapsedTimeMs:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 69
    .line 70
    iget-wide v2, v0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;->mPlayerStartOccurElapsedTimeMs:J

    .line 71
    .line 72
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->startPeriodReportTimer()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private onPrepareDone(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PrepareEndEventInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "TPLiveReporter"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "onPrepareDone fail:params is not match"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PrepareEndEventInfo;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->getEventTimeSinceBootMs()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 22
    .line 23
    iget-wide v4, v0, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mTPPrepareStartOccurElapsedTimeMs:J

    .line 24
    .line 25
    sub-long/2addr v2, v4

    .line 26
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->getEventTimeSinceBootMs()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    iput-wide v4, v0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;->mPrepareEndOccurElapsedTimeMs:J

    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "Live onPrepareDone timeMs:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->fillStreamInfoToCommonParams(Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 63
    .line 64
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReportEventSeq:I

    .line 65
    .line 66
    add-int/lit8 v1, v0, 0x1

    .line 67
    .line 68
    iput v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReportEventSeq:I

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setSeq(I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReportUtils:Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;->updateCommonParams(Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->fillInitExtReportInfoToCommonParams(Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveFirstLoadParams;

    .line 88
    .line 89
    invoke-direct {p1}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveFirstLoadParams;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v2, v3}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveFirstLoadParams;->setCostTimeMs(J)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->copyCommonParams(Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->fillParamsToMap()Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo v0, "onPrepareDone"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0, p1}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->dumpMapInfo(Ljava/lang/String;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "live_first_load"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0, p1}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->reportToBeaconIfNeed(Ljava/lang/String;Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private periodReportEvent()V
    .locals 5

    .line 1
    const-string/jumbo v0, "TPLiveReporter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "periodReportEvent enter."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-object v2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 15
    .line 16
    iget-wide v3, v2, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;->mPlayerStartOccurElapsedTimeMs:J

    .line 17
    .line 18
    sub-long/2addr v0, v3

    .line 19
    iget-wide v3, v2, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;->mPeriodPlayedDurationMs:J

    .line 20
    .line 21
    add-long/2addr v3, v0

    .line 22
    iput-wide v3, v2, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;->mPeriodPlayedDurationMs:J

    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, v2, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;->mPlayerStartOccurElapsedTimeMs:J

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 36
    .line 37
    iget v1, v1, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;->mPeriodBufferingCount:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->setBufferingCount(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 43
    .line 44
    iget-wide v1, v1, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;->mPeriodBufferingTotalDurationMs:J

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->setBufferingDurationMs(J)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 50
    .line 51
    iget-wide v1, v1, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;->mPeriodPlayedDurationMs:J

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->setPlayedDurationMs(J)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mPlayerInfoGetter:Lcom/tencent/thumbplayer/report/reportv2/ITPPlayerInfoGetter;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-interface {v1, v2}, Lcom/tencent/thumbplayer/report/reportv2/ITPPlayerInfoGetter;->getDynamicStatisticParams(Z)Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-wide v2, v1, Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;->mMaxVideoStreamBitrate:J

    .line 64
    .line 65
    invoke-virtual {v0, v2, v3}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->setMaxStreamBitrate(J)V

    .line 66
    .line 67
    .line 68
    iget-wide v2, v1, Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;->mAvgVideoStreamBitrate:J

    .line 69
    .line 70
    invoke-virtual {v0, v2, v3}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->setAvgStreamBitrate(J)V

    .line 71
    .line 72
    .line 73
    iget-wide v2, v1, Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;->mMinVideoStreamBitrate:J

    .line 74
    .line 75
    invoke-virtual {v0, v2, v3}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->setMinStreamBitrate(J)V

    .line 76
    .line 77
    .line 78
    iget-wide v2, v1, Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;->mMaxVideoDecodeCostTimeMs:J

    .line 79
    .line 80
    invoke-virtual {v0, v2, v3}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->setMaxVideoDecodeCostTimeMs(J)V

    .line 81
    .line 82
    .line 83
    iget-wide v2, v1, Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;->mAvgVideoDecodeCostTimeMs:J

    .line 84
    .line 85
    invoke-virtual {v0, v2, v3}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->setAvgVideoDecodeCostTimeMs(J)V

    .line 86
    .line 87
    .line 88
    iget-wide v2, v1, Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;->mMinVideoDecodeCostTimeMs:J

    .line 89
    .line 90
    invoke-virtual {v0, v2, v3}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->setMinVideoDecodeCostTimeMs(J)V

    .line 91
    .line 92
    .line 93
    iget v2, v1, Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;->mMaxVideoGopSize:I

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->setMaxVideoGopSize(I)V

    .line 96
    .line 97
    .line 98
    iget v2, v1, Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;->mAvgVideoGopSize:I

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->setAvgVideoGopSize(I)V

    .line 101
    .line 102
    .line 103
    iget v2, v1, Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;->mMinVideoGopSize:I

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->setMinVideoGopSize(I)V

    .line 106
    .line 107
    .line 108
    iget v2, v1, Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;->mVideoDecodeFrameCount:I

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->setVideoDecodeFrameCount(I)V

    .line 111
    .line 112
    .line 113
    iget v2, v1, Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;->mVideoRenderFrameCount:I

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->setVideoRenderFrameCount(I)V

    .line 116
    .line 117
    .line 118
    iget-wide v2, v1, Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;->mVideoBufferedDurationMs:J

    .line 119
    .line 120
    invoke-virtual {v0, v2, v3}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->setVideoBufferedDurationMs(J)V

    .line 121
    .line 122
    .line 123
    iget-wide v1, v1, Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;->mAudioBufferedDurationMs:J

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->setAudioBufferedDurationMs(J)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 129
    .line 130
    invoke-direct {p0, v1}, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->fillPeriodExtReportInfoToCommonParams(Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 134
    .line 135
    iget-object v1, v1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 136
    .line 137
    iget v2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReportEventSeq:I

    .line 138
    .line 139
    add-int/lit8 v3, v2, 0x1

    .line 140
    .line 141
    iput v3, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReportEventSeq:I

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setSeq(I)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReportUtils:Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;

    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 149
    .line 150
    iget-object v2, v2, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;->updateCommonParams(Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 156
    .line 157
    iget-object v1, v1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->copyCommonParams(Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->fillParamsToMap()Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string/jumbo v1, "periodReportEvent"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v1, v0}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->dumpMapInfo(Ljava/lang/String;Ljava/util/Map;)V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, "live_period_report"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v1, v0}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->reportToBeaconIfNeed(Ljava/lang/String;Ljava/util/Map;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 179
    .line 180
    const/4 v1, 0x0

    .line 181
    iput v1, v0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;->mPeriodBufferingCount:I

    .line 182
    .line 183
    const-wide/16 v1, 0x0

    .line 184
    .line 185
    iput-wide v1, v0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;->mPeriodBufferingTotalDurationMs:J

    .line 186
    .line 187
    iput-wide v1, v0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;->mPeriodPlayedDurationMs:J

    .line 188
    .line 189
    iget-object v0, v0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 190
    .line 191
    const/4 v1, 0x0

    .line 192
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setPeriodRsvExtFields(Ljava/util/Map;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 196
    .line 197
    iget-object v0, v0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setPeriodExtFields(Ljava/util/Map;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method private reportLiveEndEvent(JILcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;)V
    .locals 0
    .param p4    # Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->getLiveEndParams(JILcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;)Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveEndParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->fillParamsToMap()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo p2, "reportLiveEndEvent"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->dumpMapInfo(Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "live_end"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2, p1}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->reportToBeaconIfNeed(Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private reportLiveEndFlowEvent(Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;)V
    .locals 0
    .param p1    # Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->getLiveFlowParams(Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;)Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->fillParamsToMap()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo p2, "reportLiveEndFlowEvent"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->dumpMapInfo(Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "live_flow"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2, p1}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->reportToBeaconIfNeed(Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private reportPlayerEndEvent(JILcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mIsBuffering:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BufferingEndEventInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BufferingEndEventInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->onBufferingEnd(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mIsBuffering:Z

    .line 15
    .line 16
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-object v2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 21
    .line 22
    iget-wide v3, v2, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;->mPlayerStartOccurElapsedTimeMs:J

    .line 23
    .line 24
    sub-long/2addr v0, v3

    .line 25
    iget-wide v3, v2, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;->mPeriodPlayedDurationMs:J

    .line 26
    .line 27
    add-long/2addr v3, v0

    .line 28
    iput-wide v3, v2, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;->mPeriodPlayedDurationMs:J

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->destroyPeriodReportTimer()V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "reportPlayerEndEvent playerStopTimeMs:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, " errorCode:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "TPLiveReporter"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p4, p5}, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->reportLiveEndFlowEvent(Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->reportLiveEndEvent(JILcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private startPeriodReportTimer()V
    .locals 9

    .line 1
    const-string/jumbo v0, "TPLiveReporter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "startPeriodReportTimer"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mPeriodReportTimerLock:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mPeriodReportTimer:Ljava/util/concurrent/Future;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->getInstance()Lcom/tencent/thumbplayer/common/thread/TPThreadPool;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->obtainScheduledExecutorService()Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mPeriodTimerRunnable:Ljava/lang/Runnable;

    .line 26
    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    const-wide/32 v6, 0xea60

    .line 30
    .line 31
    .line 32
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mPeriodReportTimer:Ljava/util/concurrent/Future;

    .line 39
    .line 40
    :cond_0
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw v1
.end method


# virtual methods
.method public init(Landroid/content/Context;Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->init(Landroid/content/Context;Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReportUtils:Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPLiveReportParamRecord;

    .line 7
    .line 8
    iget-object p2, p2, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;->initDeviceParams(Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onEvent(ILcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_7

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_6

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    if-eq p1, v0, :cond_5

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    if-eq p1, v0, :cond_4

    .line 12
    .line 13
    const/16 v0, 0x9

    .line 14
    .line 15
    if-eq p1, v0, :cond_3

    .line 16
    .line 17
    const/16 v0, 0xa

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x3e9

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x3ea

    .line 26
    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    packed-switch p1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_0
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->onDTProtocolUpdate(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_1
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->onDTCdnUrlUpdate(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_2
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->onDTProcessUpdate(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->onAppBackground()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->onAppForeground()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->onBufferingEnd(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->onBufferingStart(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->onPlayerError(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->onPlayerEnd(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_6
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->onPlayerStart(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_7
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->onPrepareDone(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public reset()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->reset()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv2/TPLiveReporter;->destroyPeriodReportTimer()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
