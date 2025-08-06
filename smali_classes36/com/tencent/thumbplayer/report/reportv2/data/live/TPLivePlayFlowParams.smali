.class public Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;
.super Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;
.source "P"


# instance fields
.field private mAudioDecoderOpenedTimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "audiodecoderopenedtimems"
    .end annotation
.end field

.field private mConvertDataSourceETimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "convertdatasourceetimems"
    .end annotation
.end field

.field private mCoreApiPrepareTimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "coreapipreparetimems"
    .end annotation
.end field

.field private mCoreSchedulingThreadOnPreparedTimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "coreschedulingthreadonpreparedtimems"
    .end annotation
.end field

.field private mCoreSchedulingThreadPrepareTimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "coreschedulingthreadpreparetimems"
    .end annotation
.end field

.field private mDTCreateTaskTimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "datatransportcreatetasktimems"
    .end annotation
.end field

.field private mDTDataEnoughTimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "datatransportdataenoughtimems"
    .end annotation
.end field

.field private mDTDataRequestTimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "datatransportdatarequesttimems"
    .end annotation
.end field

.field private mDTDataResponseTimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "datatransportdataresponsetimems"
    .end annotation
.end field

.field private mDTGetClipUrlTimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "datatransportgetclipurltimems"
    .end annotation
.end field

.field private mDTM3u8RequestTimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "datatransportm3u8requesttimems"
    .end annotation
.end field

.field private mDTM3u8ResponseTimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "datatransportm3u8responsetimems"
    .end annotation
.end field

.field private mDTSetClipInfoTimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "datatransportsetclipinfotimems"
    .end annotation
.end field

.field private mDemuxerOpenFileEtimems:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "demuxeropenfileetimems"
    .end annotation
.end field

.field private mDemuxerOpenFileSTimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "demuxeropenfilestimems"
    .end annotation
.end field

.field private mDemuxerThreadOnPreparedTimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "demuxerthreadonpreparedtimems"
    .end annotation
.end field

.field private mDemuxerThreadPrepareTimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "demuxerthreadpreparetimems"
    .end annotation
.end field

.field private mFirstAudioFrameRenderETimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "firstaudioframerenderetimems"
    .end annotation
.end field

.field private mFirstAudioPacketReadETimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "firstaudiopacketreadetimems"
    .end annotation
.end field

.field private mFirstVideoFrameRenderETimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "firstvideoframerenderetimems"
    .end annotation
.end field

.field private mFirstVideoPacketReadETimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "firstvideopacketreadetimems"
    .end annotation
.end field

.field private mInitFirstClipPositionETimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "initfirstclippositionetimems"
    .end annotation
.end field

.field private mTPOnPreparedTimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "tponpreparedtimems"
    .end annotation
.end field

.field private mTPPrepareTimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "tppreparetimems"
    .end annotation
.end field

.field private mTPSetDataSourceTimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "tpsetdatasourcetimems"
    .end annotation
.end field

.field private mVideoDecoderOpenedTimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "videodecoderopenedtimems"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAudioDecoderOpenedTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mAudioDecoderOpenedTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getConvertDataSourceETimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mConvertDataSourceETimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCoreApiPrepareTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mCoreApiPrepareTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCoreSchedulingThreadOnPreparedTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mCoreSchedulingThreadOnPreparedTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCoreSchedulingThreadPrepareTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mCoreSchedulingThreadPrepareTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDTCreateTaskTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mDTCreateTaskTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDTDataEnoughTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mDTDataEnoughTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDTDataRequestTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mDTDataRequestTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDTDataResponseTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mDTDataResponseTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDTGetClipUrlTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mDTGetClipUrlTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDTM3u8RequestTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mDTM3u8RequestTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDTM3u8ResponseTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mDTM3u8ResponseTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDTSetClipInfoTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mDTSetClipInfoTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDemuxerOpenFileEtimems()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mDemuxerOpenFileEtimems:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDemuxerOpenFileSTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mDemuxerOpenFileSTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDemuxerThreadOnpreparedTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mDemuxerThreadOnPreparedTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDemuxerThreadPrepareTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mDemuxerThreadPrepareTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFirstAudioFrameRenderETimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mFirstAudioFrameRenderETimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFirstAudioPacketReadETimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mFirstAudioPacketReadETimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFirstVideoFrameRenderETimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mFirstVideoFrameRenderETimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFirstVideoPacketReadETimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mFirstVideoPacketReadETimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getInitFirstClipPositionETimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mInitFirstClipPositionETimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTPOnPreparedTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mTPOnPreparedTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTPPrepareTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mTPPrepareTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTPSetDataSourceTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mTPSetDataSourceTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVideoDecoderOpenedTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mVideoDecoderOpenedTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setAudioDecoderOpenedTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mAudioDecoderOpenedTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setConvertDataSourceETimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mConvertDataSourceETimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setCoreApiPrepareTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mCoreApiPrepareTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setCoreSchedulingThreadOnPreparedTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mCoreSchedulingThreadOnPreparedTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setCoreSchedulingThreadPrepareTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mCoreSchedulingThreadPrepareTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setDTCreateTaskTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mDTCreateTaskTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setDTDataEnoughTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mDTDataEnoughTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setDTDataRequestTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mDTDataRequestTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setDTDataResponseTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mDTDataResponseTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setDTGetClipUrlTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mDTGetClipUrlTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setDTM3u8RequestTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mDTM3u8RequestTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setDTM3u8ResponseTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mDTM3u8ResponseTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setDTSetClipInfoTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mDTSetClipInfoTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setDemuxerOpenFileEtimems(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mDemuxerOpenFileEtimems:J

    .line 2
    .line 3
    return-void
.end method

.method public setDemuxerOpenFileSTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mDemuxerOpenFileSTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setDemuxerThreadOnPreparedTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mDemuxerThreadOnPreparedTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setDemuxerThreadPrepareTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mDemuxerThreadPrepareTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setFirstAudioFrameRenderETimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mFirstAudioFrameRenderETimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setFirstAudioPacketReadETimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mFirstAudioPacketReadETimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setFirstVideoFrameRenderETimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mFirstVideoFrameRenderETimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setFirstVideoPacketReadETimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mFirstVideoPacketReadETimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setInitFirstClipPositionETimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mInitFirstClipPositionETimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setTPOnPreparedTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mTPOnPreparedTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setTPPrepareTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mTPPrepareTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setTPSetDataSourceTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mTPSetDataSourceTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setVideoDecoderOpenedTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePlayFlowParams;->mVideoDecoderOpenedTimeMs:J

    .line 2
    .line 3
    return-void
.end method
