.class public Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public mConvertDataSourceETimeMs:J

.field public mIsUseProxy:I

.field public mNeedReportToBeacon:Ljava/lang/Boolean;

.field public mOriginalUrl:Ljava/lang/String;

.field public mPlayFlowId:Ljava/lang/String;

.field public mPlayerType:I

.field public mTPPrepareStartOccurElapsedTimeMs:J

.field public mTPPrepareStartOccurTimeSince1970Ms:J

.field public mTPSetDataSourceTimeMs:J

.field public mUrlProtocol:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mTPSetDataSourceTimeMs:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mConvertDataSourceETimeMs:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mTPPrepareStartOccurElapsedTimeMs:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mTPPrepareStartOccurTimeSince1970Ms:J

    .line 13
    .line 14
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mOriginalUrl:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mUrlProtocol:I

    .line 21
    .line 22
    iput v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mPlayerType:I

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mIsUseProxy:I

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mPlayFlowId:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mNeedReportToBeacon:Ljava/lang/Boolean;

    .line 31
    .line 32
    return-void
.end method
