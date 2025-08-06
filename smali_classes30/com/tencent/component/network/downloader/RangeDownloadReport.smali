.class public Lcom/tencent/component/network/downloader/RangeDownloadReport;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private contentLength:J

.field private rangeId:I

.field private timeCost:J

.field private timeCostData:J

.field private timeCostHeader:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getContentLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/component/network/downloader/RangeDownloadReport;->contentLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRangeId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/network/downloader/RangeDownloadReport;->rangeId:I

    .line 2
    .line 3
    return v0
.end method

.method public getTimeCost()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/component/network/downloader/RangeDownloadReport;->timeCost:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTimeCostData()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/component/network/downloader/RangeDownloadReport;->timeCostData:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTimeCostHeader()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/component/network/downloader/RangeDownloadReport;->timeCostHeader:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setContentLength(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/component/network/downloader/RangeDownloadReport;->contentLength:J

    .line 2
    .line 3
    return-void
.end method

.method public setRangeId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/component/network/downloader/RangeDownloadReport;->rangeId:I

    .line 2
    .line 3
    return-void
.end method

.method public setTimeCost(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/component/network/downloader/RangeDownloadReport;->timeCost:J

    .line 2
    .line 3
    return-void
.end method

.method public setTimeCostData(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/component/network/downloader/RangeDownloadReport;->timeCostData:J

    .line 2
    .line 3
    return-void
.end method

.method public setTimeCostHeader(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/component/network/downloader/RangeDownloadReport;->timeCostHeader:J

    .line 2
    .line 3
    return-void
.end method
