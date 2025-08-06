.class public final LELABORATE_FEED_REPORT/StFeedsReportQuicklyRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public code:J

.field public errMsg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LELABORATE_FEED_REPORT/StFeedsReportQuicklyRsp;->code:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LELABORATE_FEED_REPORT/StFeedsReportQuicklyRsp;->errMsg:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-wide p1, p0, LELABORATE_FEED_REPORT/StFeedsReportQuicklyRsp;->code:J

    .line 6
    iput-object p3, p0, LELABORATE_FEED_REPORT/StFeedsReportQuicklyRsp;->errMsg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LELABORATE_FEED_REPORT/StFeedsReportQuicklyRsp;->code:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, LELABORATE_FEED_REPORT/StFeedsReportQuicklyRsp;->code:J

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, LELABORATE_FEED_REPORT/StFeedsReportQuicklyRsp;->errMsg:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LELABORATE_FEED_REPORT/StFeedsReportQuicklyRsp;->code:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LELABORATE_FEED_REPORT/StFeedsReportQuicklyRsp;->errMsg:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
