.class public final LELABORATE_FEED_REPORT/rtmp_report_basic_info;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public dns_parse_delay:J

.field public lTime:J

.field public play_succ_delay:J

.field public rtmp_addr_delay:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_basic_info;->dns_parse_delay:J

    .line 3
    iput-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_basic_info;->rtmp_addr_delay:J

    .line 4
    iput-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_basic_info;->play_succ_delay:J

    .line 5
    iput-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_basic_info;->lTime:J

    return-void
.end method

.method public constructor <init>(JJJJ)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-wide p1, p0, LELABORATE_FEED_REPORT/rtmp_report_basic_info;->dns_parse_delay:J

    .line 8
    iput-wide p3, p0, LELABORATE_FEED_REPORT/rtmp_report_basic_info;->rtmp_addr_delay:J

    .line 9
    iput-wide p5, p0, LELABORATE_FEED_REPORT/rtmp_report_basic_info;->play_succ_delay:J

    .line 10
    iput-wide p7, p0, LELABORATE_FEED_REPORT/rtmp_report_basic_info;->lTime:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_basic_info;->dns_parse_delay:J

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
    iput-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_basic_info;->dns_parse_delay:J

    .line 9
    .line 10
    iget-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_basic_info;->rtmp_addr_delay:J

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_basic_info;->rtmp_addr_delay:J

    .line 18
    .line 19
    iget-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_basic_info;->play_succ_delay:J

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_basic_info;->play_succ_delay:J

    .line 27
    .line 28
    iget-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_basic_info;->lTime:J

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_basic_info;->lTime:J

    .line 36
    .line 37
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_basic_info;->dns_parse_delay:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_basic_info;->rtmp_addr_delay:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_basic_info;->play_succ_delay:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_basic_info;->lTime:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
