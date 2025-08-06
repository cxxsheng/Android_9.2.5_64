.class public Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodSelectTrackParams;
.super Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;
.source "P"


# instance fields
.field private mAttachFormat:I
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "attachformat"
    .end annotation
.end field

.field private mCostTimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "costtimems"
    .end annotation
.end field

.field private mErrorCode:I
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "errorcode"
    .end annotation
.end field

.field private mMediaType:I
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "mediatype"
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
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodSelectTrackParams;->mCostTimeMs:J

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodSelectTrackParams;->mErrorCode:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodSelectTrackParams;->mMediaType:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodSelectTrackParams;->mAttachFormat:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getAttachFormat()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodSelectTrackParams;->mAttachFormat:I

    .line 2
    .line 3
    return v0
.end method

.method public getCostTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodSelectTrackParams;->mCostTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getErrorCode()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodSelectTrackParams;->mErrorCode:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method

.method public getMediaType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodSelectTrackParams;->mMediaType:I

    .line 2
    .line 3
    return v0
.end method

.method public setAttachFormat(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodSelectTrackParams;->mAttachFormat:I

    .line 2
    .line 3
    return-void
.end method

.method public setCostTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodSelectTrackParams;->mCostTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setErrorCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodSelectTrackParams;->mErrorCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setMediaType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/vod/TPVodSelectTrackParams;->mMediaType:I

    .line 2
    .line 3
    return-void
.end method
