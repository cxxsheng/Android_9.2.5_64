.class public Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;
.super Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;
.source "P"


# instance fields
.field private mAudioBufferedDurationMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "audiobuffereddurationms"
    .end annotation
.end field

.field private mAvgStreamBitrateKbps:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "avgstreambitratekbps"
    .end annotation
.end field

.field private mAvgVideoDecodeCostTimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "avgvideodecodecosttimems"
    .end annotation
.end field

.field private mAvgVideoGopSize:I
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "avgvideogopsize"
    .end annotation
.end field

.field private mBufferingCount:I
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "bufferingcount"
    .end annotation
.end field

.field private mBufferingDurationMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "bufferingdurationms"
    .end annotation
.end field

.field private mMaxStreamBitrateKbps:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "maxstreambitratekbps"
    .end annotation
.end field

.field private mMaxVideoDecodeCostTimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "maxvideodecodecosttimems"
    .end annotation
.end field

.field private mMaxVideoGopSize:I
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "maxvideogopsize"
    .end annotation
.end field

.field private mMinStreamBitrateKbps:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "minstreambitratekbps"
    .end annotation
.end field

.field private mMinVideoDecodeCostTimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "minvideodecodecosttimems"
    .end annotation
.end field

.field private mMinVideoGopSize:I
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "minvideogopsize"
    .end annotation
.end field

.field private mPlayedDurationMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "playeddurationms"
    .end annotation
.end field

.field private mVideoBufferedDurationMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "videobuffereddurationms"
    .end annotation
.end field

.field private mVideoDecodeFrameCount:I
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "videodecodeframecount"
    .end annotation
.end field

.field private mVideoRenderFrameCount:I
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "videorenderframecount"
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
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mBufferingDurationMs:J

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    iput v2, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mBufferingCount:I

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mPlayedDurationMs:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mMaxStreamBitrateKbps:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mAvgStreamBitrateKbps:J

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mMinStreamBitrateKbps:J

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mMaxVideoDecodeCostTimeMs:J

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mAvgVideoDecodeCostTimeMs:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mMinVideoDecodeCostTimeMs:J

    .line 24
    .line 25
    iput v2, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mMinVideoGopSize:I

    .line 26
    .line 27
    iput v2, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mAvgVideoGopSize:I

    .line 28
    .line 29
    iput v2, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mMaxVideoGopSize:I

    .line 30
    .line 31
    iput v2, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mVideoDecodeFrameCount:I

    .line 32
    .line 33
    iput v2, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mVideoRenderFrameCount:I

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mVideoBufferedDurationMs:J

    .line 36
    .line 37
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mAudioBufferedDurationMs:J

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public getAudioBufferedDurationMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mAudioBufferedDurationMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getAvgStreamBitrateKbps()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mAvgStreamBitrateKbps:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getAvgVideoDecodeCostTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mAvgVideoDecodeCostTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getAvgVideoGopSize()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mAvgVideoGopSize:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method

.method public getBufferingCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mBufferingCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getBufferingDurationMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mBufferingDurationMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMaxStreamBitrateKbps()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mMaxStreamBitrateKbps:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMaxVideoDecodeCostTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mMaxVideoDecodeCostTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMaxVideoGopSize()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mMaxVideoGopSize:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method

.method public getMinStreamBitrateKbps()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mMinStreamBitrateKbps:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMinVideoDecodeCostTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mMinVideoDecodeCostTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMinVideoGopSize()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mMinVideoGopSize:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method

.method public getPlayedDurationMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mPlayedDurationMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVideoBufferedDurationMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mVideoBufferedDurationMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVideoDecodeFrameCount()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mVideoDecodeFrameCount:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method

.method public getVideoRenderFrameCount()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mVideoRenderFrameCount:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method

.method public setAudioBufferedDurationMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mAudioBufferedDurationMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setAvgStreamBitrate(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mAvgStreamBitrateKbps:J

    .line 2
    .line 3
    return-void
.end method

.method public setAvgVideoDecodeCostTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mAvgVideoDecodeCostTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setAvgVideoGopSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mAvgVideoGopSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setBufferingCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mBufferingCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setBufferingDurationMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mBufferingDurationMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setMaxStreamBitrate(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mMaxStreamBitrateKbps:J

    .line 2
    .line 3
    return-void
.end method

.method public setMaxVideoDecodeCostTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mMaxVideoDecodeCostTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setMaxVideoGopSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mMaxVideoGopSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setMinStreamBitrate(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mMinStreamBitrateKbps:J

    .line 2
    .line 3
    return-void
.end method

.method public setMinVideoDecodeCostTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mMinVideoDecodeCostTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setMinVideoGopSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mMinVideoGopSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setPlayedDurationMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mPlayedDurationMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setVideoBufferedDurationMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mVideoBufferedDurationMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setVideoDecodeFrameCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mVideoDecodeFrameCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setVideoRenderFrameCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLivePeriodParams;->mVideoRenderFrameCount:I

    .line 2
    .line 3
    return-void
.end method
