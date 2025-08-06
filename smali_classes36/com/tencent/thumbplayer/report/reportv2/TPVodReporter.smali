.class public Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;
.super Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;
.source "P"


# static fields
.field private static final BUFFERING_DURATION_THRESHOLD_MS:I = 0x4b0

.field private static final PLAYER_END_NO_ERROR:I = 0x0

.field private static final TAG:Ljava/lang/String; = "TPVodReporter"


# instance fields
.field private mIsBuffering:Z

.field private mIsPausing:Z

.field private mIsPlayDone:Z

.field private mIsSeeking:Z

.field private mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mIsPlayDone:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mIsSeeking:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mIsBuffering:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mIsPausing:Z

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 20
    .line 21
    return-void
.end method

.method private fillDynamicStatisticFlowParams(Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodPlayFlowParams;Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;)V
    .locals 2
    .param p1    # Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodPlayFlowParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-wide v0, p2, Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;->mMaxVideoStreamBitrate:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodPlayFlowParams;->setMaxStreamBitrateKbps(J)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p2, Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;->mAvgVideoStreamBitrate:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodPlayFlowParams;->setAvgStreamBitrateKbps(J)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p2, Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;->mMinVideoStreamBitrate:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodPlayFlowParams;->setMinStreamBitrateKbps(J)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p2, Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;->mMaxVideoDecodeCostTimeMs:J

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodPlayFlowParams;->setMaxVideoDecodeCostTimeMs(J)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p2, Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;->mAvgVideoDecodeCostTimeMs:J

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodPlayFlowParams;->setAvgVideoDecodeCostTimeMs(J)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p2, Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;->mMinVideoDecodeCostTimeMs:J

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodPlayFlowParams;->setMinVideoDecodeCostTimeMs(J)V

    .line 29
    .line 30
    .line 31
    iget v0, p2, Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;->mVideoDecodeFrameCount:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodPlayFlowParams;->setVideoDecodeFrameTotalCount(I)V

    .line 34
    .line 35
    .line 36
    iget p2, p2, Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;->mVideoRenderFrameCount:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodPlayFlowParams;->setVideoRenderFrameTotalCount(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private fillGeneralPlayFlowParams(Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodPlayFlowParams;Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;)V
    .locals 2
    .param p1    # Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodPlayFlowParams;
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
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodPlayFlowParams;->setCoreApiPrepareTimeMs(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerGeneralTrackingParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;

    .line 9
    .line 10
    iget-wide v0, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;->mCoreSchedulingThreadPrepareTimeMs:J

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodPlayFlowParams;->setCoreSchedulingThreadPrepareTimeMs(J)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerGeneralTrackingParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;

    .line 16
    .line 17
    iget-wide v0, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;->mDemuxerThreadPrepareTimeMs:J

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodPlayFlowParams;->setDemuxerThreadPrepareTimeMs(J)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerGeneralTrackingParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;

    .line 23
    .line 24
    iget-wide v0, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;->mDemuxerOpenFileSTimeMs:J

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodPlayFlowParams;->setDemuxerOpenFileSTimeMs(J)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerGeneralTrackingParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;

    .line 30
    .line 31
    iget-wide v0, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;->mCoreApiPrepareTimeMs:J

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodPlayFlowParams;->setDemuxerOpenFileEtimems(J)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerGeneralTrackingParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;

    .line 37
    .line 38
    iget-wide v0, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;->mInitFirstClipPositionETimeMs:J

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodPlayFlowParams;->setInitFirstClipPositionETimeMs(J)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerGeneralTrackingParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;

    .line 44
    .line 45
    iget-wide v0, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;->mFirstVideoPacketReadETimeMs:J

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodPlayFlowParams;->setFirstVideoPacketReadETimeMs(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerGeneralTrackingParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;

    .line 51
    .line 52
    iget-wide v0, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;->mFirstAudioPacketReadETimeMs:J

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodPlayFlowParams;->setFirstAudioPacketReadETimeMs(J)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerGeneralTrackingParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;

    .line 58
    .line 59
    iget-wide v0, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;->mDemuxerThreadOnPreparedTimeMs:J

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodPlayFlowParams;->setDemuxerThreadOnPreparedTimeMs(J)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerGeneralTrackingParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;

    .line 65
    .line 66
    iget-wide v0, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;->mCoreSchedulingThreadOnPreparedTimeMs:J

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodPlayFlowParams;->setCoreSchedulingThreadOnPreparedTimeMs(J)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerGeneralTrackingParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;

    .line 72
    .line 73
    iget-wide v0, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;->mVideoDecoderOpenedTimeMs:J

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodPlayFlowParams;->setVideoDecoderOpenedTimeMs(J)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerGeneralTrackingParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;

    .line 79
    .line 80
    iget-wide v0, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;->mFirstVideoFrameRenderETimeMs:J

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodPlayFlowParams;->setFirstVideoFrameRenderETimeMs(J)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerGeneralTrackingParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;

    .line 86
    .line 87
    iget-wide v0, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;->mAudioDecoderOpenedTimeMs:J

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodPlayFlowParams;->setAudioDecoderOpenedTimeMs(J)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerGeneralTrackingParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;

    .line 93
    .line 94
    iget-wide v0, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;->mFirstAudioFrameRenderETimeMs:J

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodPlayFlowParams;->setFirstAudioFrameRenderETimeMs(J)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private fillPlayerEndConfigParams(Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;)V
    .locals 1
    .param p1    # Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;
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
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->setVideoDecoderType(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerBaseMediaParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;

    .line 9
    .line 10
    iget v0, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;->mAudioDecoderType:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->setAudioDecoderType(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerBaseMediaParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;

    .line 16
    .line 17
    iget v0, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;->mVideoRenderType:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->setVideoRenderType(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerBaseMediaParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;

    .line 23
    .line 24
    iget v0, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;->mAudioRenderType:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->setAudioRenderType(I)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerBaseMediaParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;

    .line 30
    .line 31
    iget p2, p2, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;->mDemuxerType:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->setDemuxerType(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private getVodDrmParams(Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;)Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;
    .locals 3
    .param p1    # Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mSupportSecureDecoder:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->setSupportSecureDecoder(I)V

    .line 9
    .line 10
    .line 11
    iget v1, p1, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mSupportSecureDecrypt:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->setSupportSecureDecrypt(I)V

    .line 14
    .line 15
    .line 16
    iget v1, p1, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mSecureLevel:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->setSecureLevel(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mComponentName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->setComponentName(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v1, p1, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mDrmType:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->setDrmType(I)V

    .line 29
    .line 30
    .line 31
    iget-wide v1, p1, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mPrepareSTimeMs:J

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->setPrepareSTimeMs(J)V

    .line 34
    .line 35
    .line 36
    iget-wide v1, p1, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mPrepareETimeMs:J

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->setPrepareETimeMs(J)V

    .line 39
    .line 40
    .line 41
    iget-wide v1, p1, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mOpenSessionSTimeMs:J

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->setOpenSessionSTimeMs(J)V

    .line 44
    .line 45
    .line 46
    iget-wide v1, p1, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mOpenSessionETimeMs:J

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->setOpenSessionETimeMs(J)V

    .line 49
    .line 50
    .line 51
    iget-wide v1, p1, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mGetProvisionReqSTimeMs:J

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->setGetProvisionReqSTimeMs(J)V

    .line 54
    .line 55
    .line 56
    iget-wide v1, p1, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mGetProvisionReqETimeMs:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->setGetProvisionReqETimeMs(J)V

    .line 59
    .line 60
    .line 61
    iget-wide v1, p1, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mSendProvisionReqTimeMs:J

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->setSendProvisionReqTimeMs(J)V

    .line 64
    .line 65
    .line 66
    iget-wide v1, p1, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mRecvProvisionRespTimeMs:J

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->setRecvProvisionRespTimeMs(J)V

    .line 69
    .line 70
    .line 71
    iget-wide v1, p1, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mProvideProvisionRespSTimeMs:J

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->setProvideProvisionRespSTimeMs(J)V

    .line 74
    .line 75
    .line 76
    iget-wide v1, p1, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mProvideProvisionRespETimeMs:J

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->setProvideProvisionRespETimeMs(J)V

    .line 79
    .line 80
    .line 81
    iget-wide v1, p1, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mGetKeyReqSTimeMs:J

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->setGetKeyReqSTimeMs(J)V

    .line 84
    .line 85
    .line 86
    iget-wide v1, p1, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mGetKeyReqETimeMs:J

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->setGetKeyReqETimeMs(J)V

    .line 89
    .line 90
    .line 91
    iget-wide v1, p1, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mSendKeyReqTimeMs:J

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->setSendKeyReqTimeMs(J)V

    .line 94
    .line 95
    .line 96
    iget-wide v1, p1, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mRecvKeyRespTimeMs:J

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->setRecvKeyRespTimeMs(J)V

    .line 99
    .line 100
    .line 101
    iget-wide v1, p1, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mProvideKeyRespSTimeMs:J

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->setProvideKeyRespSTimeMs(J)V

    .line 104
    .line 105
    .line 106
    iget-wide v1, p1, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;->mProvideKeyRespETimeMs:J

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;->setProvideKeyRespETimeMs(J)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReportUtils:Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;->updateCommonParams(Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 123
    .line 124
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReportEventSeq:I

    .line 125
    .line 126
    add-int/lit8 v2, v1, 0x1

    .line 127
    .line 128
    iput v2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReportEventSeq:I

    .line 129
    .line 130
    invoke-virtual {p1, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setSeq(I)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 136
    .line 137
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->copyCommonParams(Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;)V

    .line 138
    .line 139
    .line 140
    return-object v0
.end method

.method private getVodEndParams(JILcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;)Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;
    .locals 4
    .param p4    # Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 7
    .line 8
    iget-wide v2, v1, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mPlayerFirstStartOccurElapsedTimeMs:J

    .line 9
    .line 10
    sub-long/2addr p1, v2

    .line 11
    iput-wide p1, v1, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mRetentionDurationMs:J

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->setRetentionDurationMs(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->setErrorCode(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 20
    .line 21
    iget p1, p1, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mSeekTotalCount:I

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->setTSeekCount(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 27
    .line 28
    iget p1, p1, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mSeekBufferingTotalCount:I

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->setTSeekBufferingCount(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 34
    .line 35
    iget p1, p1, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mSeekBufferingTotalDurationMs:I

    .line 36
    .line 37
    int-to-long p1, p1

    .line 38
    invoke-virtual {v0, p1, p2}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->setTSeekBufferingDurationMs(J)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 42
    .line 43
    iget p1, p1, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mBufferingTotalCount:I

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->setTSecondBufferingCount(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 49
    .line 50
    iget p1, p1, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mBufferingTotalDurationMs:I

    .line 51
    .line 52
    int-to-long p1, p1

    .line 53
    invoke-virtual {v0, p1, p2}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->setTSecondBufferingDurationMs(J)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0, p4}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->fillPlayerEndConfigParams(Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 62
    .line 63
    iget p2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReportEventSeq:I

    .line 64
    .line 65
    add-int/lit8 p3, p2, 0x1

    .line 66
    .line 67
    iput p3, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReportEventSeq:I

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setSeq(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReportUtils:Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;

    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 75
    .line 76
    iget-object p2, p2, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;->updateCommonParams(Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->copyCommonParams(Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

.method private getVodPlayFlowParams(Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;)Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodPlayFlowParams;
    .locals 3
    .param p1    # Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodPlayFlowParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodPlayFlowParams;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 7
    .line 8
    iget-wide v1, v1, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mTPSetDataSourceTimeMs:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodPlayFlowParams;->setTPSetDataSourceTimeMs(J)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 14
    .line 15
    iget-wide v1, v1, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mConvertDataSourceETimeMs:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodPlayFlowParams;->setConvertDataSourceETimeMs(J)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 21
    .line 22
    iget-wide v1, v1, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mTPPrepareStartOccurElapsedTimeMs:J

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodPlayFlowParams;->setTPPrepareTimeMs(J)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 28
    .line 29
    iget-wide v1, v1, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mPrepareEndOccurElapsedTimeMs:J

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodPlayFlowParams;->setTPOnPreparedTimeMs(J)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0, p1}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->fillGeneralPlayFlowParams(Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodPlayFlowParams;Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->fillDynamicStatisticFlowParams(Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodPlayFlowParams;Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReportUtils:Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;->updateCommonParams(Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 52
    .line 53
    iget p2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReportEventSeq:I

    .line 54
    .line 55
    add-int/lit8 v1, p2, 0x1

    .line 56
    .line 57
    iput v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReportEventSeq:I

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setSeq(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->copyCommonParams(Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method private onAppBackground()V
    .locals 4

    .line 1
    const-string/jumbo v0, "TPVodReporter"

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
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mIsPlayDone:Z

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
    invoke-direct {p0, v0, v2}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->getVodPlayFlowParams(Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;)Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodPlayFlowParams;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "vod_flow"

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
    invoke-direct {p0, v2, v3, v1, v0}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->getVodEndParams(JILcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;)Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "vod_end"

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
    const-string/jumbo v0, "TPVodReporter"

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
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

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
    const-string/jumbo v1, "TPVodReporter"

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
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mIsBuffering:Z

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mIsSeeking:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->getEventTimeSinceBootMs()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 30
    .line 31
    iget-wide v4, p1, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mBufferingStartOccurElapsedTimeMs:J

    .line 32
    .line 33
    sub-long/2addr v2, v4

    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "Vod onBufferingEnd bufferingCostTimeMs:"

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
    const-wide/16 v0, 0x4b0

    .line 56
    .line 57
    cmp-long p1, v2, v0

    .line 58
    .line 59
    if-gtz p1, :cond_2

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 63
    .line 64
    iget v0, p1, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mBufferingTotalCount:I

    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    iput v0, p1, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mBufferingTotalCount:I

    .line 69
    .line 70
    iget v0, p1, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mBufferingTotalDurationMs:I

    .line 71
    .line 72
    int-to-long v0, v0

    .line 73
    add-long/2addr v0, v2

    .line 74
    long-to-int v0, v0

    .line 75
    iput v0, p1, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mBufferingTotalDurationMs:I

    .line 76
    .line 77
    new-instance p1, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodBufferingParams;

    .line 78
    .line 79
    invoke-direct {p1}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodBufferingParams;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 83
    .line 84
    iget v0, v0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mPlaySpeed:F

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodBufferingParams;->setPlaySpeed(F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v2, v3}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodBufferingParams;->setCostTimeMs(J)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReportUtils:Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;->updateCommonParams(Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 104
    .line 105
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReportEventSeq:I

    .line 106
    .line 107
    add-int/lit8 v2, v1, 0x1

    .line 108
    .line 109
    iput v2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReportEventSeq:I

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setSeq(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->copyCommonParams(Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->fillParamsToMap()Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string/jumbo v0, "onBufferingEnd"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0, p1}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->dumpMapInfo(Ljava/lang/String;Ljava/util/Map;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v0, "vod_second_buffering"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v0, p1}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->reportToBeaconIfNeed(Ljava/lang/String;Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private onBufferingStart(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BufferingStartEventInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "TPVodReporter"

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
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mIsBuffering:Z

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mIsSeeking:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->getEventTimeSinceBootMs()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iput-wide v2, v0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mBufferingStartOccurElapsedTimeMs:J

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "Vod onBufferingStart timeMs:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 45
    .line 46
    iget-wide v2, v0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mBufferingStartOccurElapsedTimeMs:J

    .line 47
    .line 48
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private onDTCdnUrlUpdate(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$DTCdnUrlUpdataEventInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "TPVodReporter"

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
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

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
    const-string/jumbo v1, "TPVodReporter"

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
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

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
    const-string/jumbo v1, "TPVodReporter"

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
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 43
    .line 44
    iput-object p1, v0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mDTProtocolVer:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method private onDrmInfo(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$DrmEventInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "TPVodReporter"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "onDrmInfo fail:params is not match"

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
    check-cast p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$DrmEventInfo;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$DrmEventInfo;->getDrmPlayFlow()Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->reportVodDrmInfoEvent(Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private onPlayerEnd(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mIsPlayDone:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "TPVodReporter"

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
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mIsPlayDone:Z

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
    invoke-direct/range {v1 .. v6}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->reportPlayerEndEvent(JILcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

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
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mIsPlayDone:Z

    .line 2
    .line 3
    const-string/jumbo v1, "TPVodReporter"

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
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mIsPlayDone:Z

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
    invoke-direct/range {v1 .. v6}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->reportPlayerEndEvent(JILcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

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

.method private onPlayerPause(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayPauseEventInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "TPVodReporter"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "onPlayerPause fail:params is not match"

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
    check-cast p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayPauseEventInfo;

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mIsPausing:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "onPlayerPause has been called"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mIsPausing:Z

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->getEventTimeSinceBootMs()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iput-wide v2, v0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mPauseStartOccurElapsedTimeMs:J

    .line 38
    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "Vod onPlayerPause timeMs:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 51
    .line 52
    iget-wide v2, v0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mPauseStartOccurElapsedTimeMs:J

    .line 53
    .line 54
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private onPlayerStart(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 10

    .line 1
    instance-of v0, p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayStartEventInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "TPVodReporter"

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
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mIsPlayDone:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mIsPausing:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 23
    .line 24
    iget-wide v2, v0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mPlayerFirstStartOccurElapsedTimeMs:J

    .line 25
    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    cmp-long v2, v2, v4

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->getEventTimeSinceBootMs()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iput-wide v2, v0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mPlayerFirstStartOccurElapsedTimeMs:J

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->getEventTimeSinceBootMs()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    iput-wide v2, v0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mPlayerStartOccurElapsedTimeMs:J

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "Vod onPlayerStart timeMs:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 58
    .line 59
    iget-wide v2, v2, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mPlayerStartOccurElapsedTimeMs:J

    .line 60
    .line 61
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 72
    .line 73
    iget-wide v1, v0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mPauseStartOccurElapsedTimeMs:J

    .line 74
    .line 75
    cmp-long v1, v1, v4

    .line 76
    .line 77
    if-lez v1, :cond_2

    .line 78
    .line 79
    iget-wide v1, v0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mPauseTotalDurationMs:J

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->getEventTimeSinceBootMs()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 86
    .line 87
    iget-wide v8, p1, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mPauseStartOccurElapsedTimeMs:J

    .line 88
    .line 89
    sub-long/2addr v6, v8

    .line 90
    add-long/2addr v1, v6

    .line 91
    iput-wide v1, v0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mPauseTotalDurationMs:J

    .line 92
    .line 93
    iput-wide v4, p1, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mPauseStartOccurElapsedTimeMs:J

    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method private onPrepareDone(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PrepareEndEventInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "TPVodReporter"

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
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->getEventTimeSinceBootMs()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    iput-wide v4, v0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mPrepareEndOccurElapsedTimeMs:J

    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "Vod onPrepareDone timeMs:"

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
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->fillStreamInfoToCommonParams(Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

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
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;->updateCommonParams(Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->fillInitExtReportInfoToCommonParams(Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodFirstLoadParams;

    .line 88
    .line 89
    invoke-direct {p1}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodFirstLoadParams;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v2, v3}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodFirstLoadParams;->setCostTimeMs(J)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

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
    const-string/jumbo v0, "vod_first_load"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0, p1}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->reportToBeaconIfNeed(Ljava/lang/String;Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private onSeekEnd(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SeekEndEventInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "TPVodReporter"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "onSeekEnd fail:params is not match"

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
    check-cast p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SeekEndEventInfo;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mIsSeeking:Z

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->getEventTimeSinceBootMs()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 25
    .line 26
    iget-wide v4, p1, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mSeekStartOccurElapsedTimeMs:J

    .line 27
    .line 28
    sub-long/2addr v2, v4

    .line 29
    const-wide/16 v4, 0x4b0

    .line 30
    .line 31
    cmp-long v0, v2, v4

    .line 32
    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    iget v0, p1, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mSeekBufferingTotalCount:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    iput v0, p1, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mSeekBufferingTotalCount:I

    .line 40
    .line 41
    iget v0, p1, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mSeekBufferingTotalDurationMs:I

    .line 42
    .line 43
    int-to-long v4, v0

    .line 44
    add-long/2addr v4, v2

    .line 45
    long-to-int v0, v4

    .line 46
    iput v0, p1, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mSeekBufferingTotalDurationMs:I

    .line 47
    .line 48
    :cond_1
    iget v0, p1, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mSeekTotalCount:I

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    iput v0, p1, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mSeekTotalCount:I

    .line 53
    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "Vod onSeekEnd seekCostTimeMs:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, " mSeekTotalCount:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 75
    .line 76
    iget v0, v0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mSeekTotalCount:I

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, " mSeekBufferingTotalCount:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 88
    .line 89
    iget v0, v0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mSeekBufferingTotalCount:I

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, " mSeekBufferingTotalDurationMs:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 101
    .line 102
    iget v0, v0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mSeekBufferingTotalDurationMs:I

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private onSeekStart(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SeekStartEventInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "TPVodReporter"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "onSeekStart fail:params is not match"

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
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mIsBuffering:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BufferingEndEventInfo;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BufferingEndEventInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->onBufferingEnd(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mIsSeeking:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SeekEndEventInfo;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SeekEndEventInfo;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->onSeekEnd(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mIsSeeking:Z

    .line 41
    .line 42
    check-cast p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SeekStartEventInfo;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->getEventTimeSinceBootMs()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    iput-wide v2, v0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mSeekStartOccurElapsedTimeMs:J

    .line 51
    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "Vod onSeekStart timeMs:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 64
    .line 65
    iget-wide v2, v0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mSeekStartOccurElapsedTimeMs:J

    .line 66
    .line 67
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private onSelectTrackEnd(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SelectTrackEndEventInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "TPVodReporter"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "onSelectTrackEnd fail:params is not match"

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
    check-cast p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SelectTrackEndEventInfo;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SelectTrackEndEventInfo;->getError()Lcom/tencent/thumbplayer/api/common/TPError;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPError;->getErrorCode()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SelectTrackEndEventInfo;->getOpaque()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "Vod onSelectTrackEnd errorCode:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, " trackUniqueIndex:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->getEventTimeSinceBootMs()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    move-object v2, p0

    .line 64
    invoke-direct/range {v2 .. v7}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->reportSelectTrackEndEvent(JJI)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private onSelectTrackStart(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SelectTrackStartEventInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "TPVodReporter"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "onSelectTrackStart fail:params is not match"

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
    check-cast p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SelectTrackStartEventInfo;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SelectTrackStartEventInfo;->getTrackIndex()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SelectTrackStartEventInfo;->getOpaque()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "Vod onSelectTrackStart trackId:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, " trackUniqueIndex:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v1, v4}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mSelectTrackInfoList:Ljava/util/Map;

    .line 58
    .line 59
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    new-instance v1, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord$TPSelectTrackInfo;

    .line 71
    .line 72
    invoke-direct {v1}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord$TPSelectTrackInfo;-><init>()V

    .line 73
    .line 74
    .line 75
    iput v0, v1, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord$TPSelectTrackInfo;->mSelectTrackId:I

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SelectTrackStartEventInfo;->getTrackInfo()Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, v1, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord$TPSelectTrackInfo;->mTrackInfo:Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->getEventTimeSinceBootMs()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    iput-wide v2, v1, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord$TPSelectTrackInfo;->mSelectTrackStartOccurElapsedTimeMs:J

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mSelectTrackInfoList:Ljava/util/Map;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SelectTrackStartEventInfo;->getOpaque()J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private onSetPlaySpeed(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SetPlaySpeedEventInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "TPVodReporter"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "onSetPlaySpeed fail:params is not match"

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
    check-cast p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SetPlaySpeedEventInfo;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SetPlaySpeedEventInfo;->getPlaySpeedRatio()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, v0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mPlaySpeed:F

    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "Vod onSetPlaySpeed mPlaySpeed:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 37
    .line 38
    iget v0, v0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mPlaySpeed:F

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private reportPlayerEndEvent(JILcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;)V
    .locals 12
    .param p4    # Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    iget-boolean v1, v0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mIsBuffering:Z

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BufferingEndEventInfo;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BufferingEndEventInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v1}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->onBufferingEnd(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 13
    .line 14
    .line 15
    iput-boolean v2, v0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mIsBuffering:Z

    .line 16
    .line 17
    :cond_0
    iget-boolean v1, v0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mIsSeeking:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SeekEndEventInfo;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SeekEndEventInfo;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v1}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->onSeekEnd(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 27
    .line 28
    .line 29
    iput-boolean v2, v0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mIsSeeking:Z

    .line 30
    .line 31
    :cond_1
    iget-boolean v1, v0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mIsPausing:Z

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget-object v1, v0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 36
    .line 37
    iget-wide v3, v1, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mPauseStartOccurElapsedTimeMs:J

    .line 38
    .line 39
    const-wide/16 v5, 0x0

    .line 40
    .line 41
    cmp-long v3, v3, v5

    .line 42
    .line 43
    if-lez v3, :cond_2

    .line 44
    .line 45
    iget-wide v3, v1, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mPauseTotalDurationMs:J

    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    iget-object v9, v0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 52
    .line 53
    iget-wide v10, v9, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mPauseStartOccurElapsedTimeMs:J

    .line 54
    .line 55
    sub-long/2addr v7, v10

    .line 56
    add-long/2addr v3, v7

    .line 57
    iput-wide v3, v1, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mPauseTotalDurationMs:J

    .line 58
    .line 59
    iput-wide v5, v9, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mPauseStartOccurElapsedTimeMs:J

    .line 60
    .line 61
    :cond_2
    iput-boolean v2, v0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mIsPausing:Z

    .line 62
    .line 63
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "reportPlayerEndEvent playerStopTimeMs:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-wide v2, p1

    .line 75
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, " errorCode:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    move v4, p3

    .line 85
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v5, "TPVodReporter"

    .line 93
    .line 94
    .line 95
    invoke-static {v5, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v1, p4

    .line 99
    .line 100
    move-object/from16 v5, p5

    .line 101
    .line 102
    invoke-direct {p0, v1, v5}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->reportVodEndFlowEvent(Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;)V

    .line 103
    .line 104
    .line 105
    invoke-direct/range {p0 .. p4}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->reportVodEndEvent(JILcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private reportSelectTrackEndEvent(JJI)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mSelectTrackInfoList:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, "TPVodReporter"

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance p3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p4, "reportSelectTrackEndEvent mSelectTrackInfoList is not contain key:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mSelectTrackInfoList:Ljava/util/Map;

    .line 43
    .line 44
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord$TPSelectTrackInfo;

    .line 53
    .line 54
    iget-wide v2, v0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord$TPSelectTrackInfo;->mSelectTrackStartOccurElapsedTimeMs:J

    .line 55
    .line 56
    sub-long/2addr p3, v2

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "reportSelectTrackEndEvent trackUniqueIndex:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, " costTimeMs:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, " trackId:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v3, v0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord$TPSelectTrackInfo;->mSelectTrackId:I

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v1, v2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodSelectTrackParams;

    .line 99
    .line 100
    invoke-direct {v1}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodSelectTrackParams;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p5}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodSelectTrackParams;->setErrorCode(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p3, p4}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodSelectTrackParams;->setCostTimeMs(J)V

    .line 107
    .line 108
    .line 109
    iget-object p3, v0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord$TPSelectTrackInfo;->mTrackInfo:Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 110
    .line 111
    if-eqz p3, :cond_1

    .line 112
    .line 113
    invoke-virtual {p3}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->getMediaType()I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    invoke-virtual {v1, p3}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodSelectTrackParams;->setMediaType(I)V

    .line 118
    .line 119
    .line 120
    iget-object p3, v0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord$TPSelectTrackInfo;->mTrackInfo:Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 121
    .line 122
    invoke-virtual {p3}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->isInternal()Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    invoke-virtual {v1, p3}, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodSelectTrackParams;->setAttachFormat(I)V

    .line 127
    .line 128
    .line 129
    :cond_1
    iget-object p3, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReportUtils:Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;

    .line 130
    .line 131
    iget-object p4, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 132
    .line 133
    iget-object p4, p4, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 134
    .line 135
    invoke-virtual {p3, p4}, Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;->updateCommonParams(Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;)V

    .line 136
    .line 137
    .line 138
    iget-object p3, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 139
    .line 140
    iget-object p3, p3, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 141
    .line 142
    iget p4, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReportEventSeq:I

    .line 143
    .line 144
    add-int/lit8 p5, p4, 0x1

    .line 145
    .line 146
    iput p5, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReportEventSeq:I

    .line 147
    .line 148
    invoke-virtual {p3, p4}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setSeq(I)V

    .line 149
    .line 150
    .line 151
    iget-object p3, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 152
    .line 153
    iget-object p3, p3, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 154
    .line 155
    invoke-virtual {v1, p3}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->copyCommonParams(Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->fillParamsToMap()Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    const-string/jumbo p4, "onSelectTrackEnd"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p4, p3}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->dumpMapInfo(Ljava/lang/String;Ljava/util/Map;)V

    .line 166
    .line 167
    .line 168
    const-string/jumbo p4, "vod_select_track"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p4, p3}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->reportToBeaconIfNeed(Ljava/lang/String;Ljava/util/Map;)V

    .line 172
    .line 173
    .line 174
    iget-object p3, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

    .line 175
    .line 176
    iget-object p3, p3, Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;->mSelectTrackInfoList:Ljava/util/Map;

    .line 177
    .line 178
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-interface {p3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method private reportVodDrmInfoEvent(Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;)V
    .locals 1
    .param p1    # Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->getVodDrmParams(Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;)Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodDrmParams;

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
    const-string/jumbo v0, "reportPlayerDrmInfoEvent"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->dumpMapInfo(Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "vod_drm_authentication"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->reportToBeaconIfNeed(Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private reportVodEndEvent(JILcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;)V
    .locals 0
    .param p4    # Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->getVodEndParams(JILcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;)Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;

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
    const-string/jumbo p2, "reportVodEndEvent"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->dumpMapInfo(Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "vod_end"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2, p1}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->reportToBeaconIfNeed(Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private reportVodEndFlowEvent(Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;)V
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
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->getVodPlayFlowParams(Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;)Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodPlayFlowParams;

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
    const-string/jumbo p2, "reportVodEndFlowEvent"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->dumpMapInfo(Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "vod_flow"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2, p1}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->reportToBeaconIfNeed(Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public init(Landroid/content/Context;Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->init(Landroid/content/Context;Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReportUtils:Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPVodReportParamRecord;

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
    const/16 v0, 0x3e9

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x3ea

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    packed-switch p1, :pswitch_data_1

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->onDTProtocolUpdate(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_1
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->onDTCdnUrlUpdate(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_2
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->onDTProcessUpdate(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_3
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->onDrmInfo(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_4
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->onSetPlaySpeed(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->onSelectTrackEnd(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_6
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->onSelectTrackStart(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_7
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->onBufferingEnd(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_8
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->onBufferingStart(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_9
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->onSeekEnd(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_a
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->onSeekStart(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_b
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->onPlayerError(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_c
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->onPlayerEnd(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_d
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->onPlayerPause(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_e
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->onPlayerStart(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_f
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->onPrepareDone(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->onAppBackground()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv2/TPVodReporter;->onAppForeground()V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :pswitch_data_1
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
    return-void
.end method
