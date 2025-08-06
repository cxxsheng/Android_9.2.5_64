.class public Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveEndParams;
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
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveEndParams;->mRetentionDurationMs:J

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveEndParams;->mErrorCode:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveEndParams;->mVideoDecoderType:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveEndParams;->mAudioDecoderType:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveEndParams;->mDemuxerType:I

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveEndParams;->mVideoRenderType:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveEndParams;->mAudioRenderType:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getAudioDecoderType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveEndParams;->mAudioDecoderType:I

    .line 2
    .line 3
    return v0
.end method

.method public getAudioRenderType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveEndParams;->mAudioRenderType:I

    .line 2
    .line 3
    return v0
.end method

.method public getDemuxerType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveEndParams;->mDemuxerType:I

    .line 2
    .line 3
    return v0
.end method

.method public getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveEndParams;->mErrorCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getRetentionDurationMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveEndParams;->mRetentionDurationMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVideoDecoderType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveEndParams;->mVideoDecoderType:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoRenderType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveEndParams;->mVideoRenderType:I

    .line 2
    .line 3
    return v0
.end method

.method public setAudioDecoderType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveEndParams;->mAudioDecoderType:I

    .line 2
    .line 3
    return-void
.end method

.method public setAudioRenderType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveEndParams;->mAudioRenderType:I

    .line 2
    .line 3
    return-void
.end method

.method public setDemuxerType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveEndParams;->mDemuxerType:I

    .line 2
    .line 3
    return-void
.end method

.method public setErrorCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveEndParams;->mErrorCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setRetentionDurationMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveEndParams;->mRetentionDurationMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setVideoDecoderType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveEndParams;->mVideoDecoderType:I

    .line 2
    .line 3
    return-void
.end method

.method public setVideoRenderType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveEndParams;->mVideoRenderType:I

    .line 2
    .line 3
    return-void
.end method
