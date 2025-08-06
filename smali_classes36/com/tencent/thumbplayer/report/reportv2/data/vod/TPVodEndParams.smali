.class public Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;
.super Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;
.source "P"


# instance fields
.field private mAudioDecoderType:I
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "audiodecodertype"
    .end annotation
.end field

.field private mAudioRenderType:I
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "audiorendertype"
    .end annotation
.end field

.field private mDemuxerType:I
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "demuxertype"
    .end annotation
.end field

.field private mErrorCode:I
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "errorcode"
    .end annotation
.end field

.field private mRetentionDurationMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "retentiondurationms"
    .end annotation
.end field

.field private mTSecondBufferingCount:I
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "tsecondbufferingcount"
    .end annotation
.end field

.field private mTSecondBufferingDurationMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "tsecondbufferingdurationms"
    .end annotation
.end field

.field private mTSeekBufferingCount:I
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "tseekbufferingcount"
    .end annotation
.end field

.field private mTSeekBufferingDurationMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "tseekbufferingdurationms"
    .end annotation
.end field

.field private mTSeekCount:I
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "tseekcount"
    .end annotation
.end field

.field private mVideoDecoderType:I
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "videodecodertype"
    .end annotation
.end field

.field private mVideoRenderType:I
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "videorendertype"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->mRetentionDurationMs:J

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    iput v2, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->mErrorCode:I

    .line 10
    .line 11
    iput v2, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->mTSeekCount:I

    .line 12
    .line 13
    iput v2, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->mTSeekBufferingCount:I

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->mTSeekBufferingDurationMs:J

    .line 16
    .line 17
    iput v2, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->mTSecondBufferingCount:I

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->mTSecondBufferingDurationMs:J

    .line 20
    .line 21
    iput v2, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->mVideoDecoderType:I

    .line 22
    .line 23
    iput v2, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->mAudioDecoderType:I

    .line 24
    .line 25
    iput v2, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->mDemuxerType:I

    .line 26
    .line 27
    iput v2, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->mVideoRenderType:I

    .line 28
    .line 29
    iput v2, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->mAudioRenderType:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public getAudioDecoderType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->mAudioDecoderType:I

    .line 2
    .line 3
    return v0
.end method

.method public getAudioRenderType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->mAudioRenderType:I

    .line 2
    .line 3
    return v0
.end method

.method public getDemuxerType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->mDemuxerType:I

    .line 2
    .line 3
    return v0
.end method

.method public getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->mErrorCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getRetentionDurationMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->mRetentionDurationMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTSecondBufferingCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->mTSecondBufferingCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getTSecondBufferingDurationMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->mTSecondBufferingDurationMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTSeekBufferingCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->mTSeekBufferingCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getTSeekBufferingDurationMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->mTSeekBufferingDurationMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTSeekCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->mTSeekCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoDecoderType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->mVideoDecoderType:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoRenderType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->mVideoRenderType:I

    .line 2
    .line 3
    return v0
.end method

.method public setAudioDecoderType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->mAudioDecoderType:I

    .line 2
    .line 3
    return-void
.end method

.method public setAudioRenderType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->mAudioRenderType:I

    .line 2
    .line 3
    return-void
.end method

.method public setDemuxerType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->mDemuxerType:I

    .line 2
    .line 3
    return-void
.end method

.method public setErrorCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->mErrorCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setRetentionDurationMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->mRetentionDurationMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setTSecondBufferingCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->mTSecondBufferingCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setTSecondBufferingDurationMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->mTSecondBufferingDurationMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setTSeekBufferingCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->mTSeekBufferingCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setTSeekBufferingDurationMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->mTSeekBufferingDurationMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setTSeekCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->mTSeekCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setVideoDecoderType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->mVideoDecoderType:I

    .line 2
    .line 3
    return-void
.end method

.method public setVideoRenderType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodEndParams;->mVideoRenderType:I

    .line 2
    .line 3
    return-void
.end method
