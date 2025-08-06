.class public final LNS_VipReminderSvrProto/ReportReminderReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public iReportType:I

.field public iZoneId:I

.field public sReportValue:Ljava/lang/String;

.field public uiUin:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, LNS_VipReminderSvrProto/ReportReminderReq;->iReportType:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LNS_VipReminderSvrProto/ReportReminderReq;->sReportValue:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JIILjava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-wide p1, p0, LNS_VipReminderSvrProto/ReportReminderReq;->uiUin:J

    .line 6
    iput p3, p0, LNS_VipReminderSvrProto/ReportReminderReq;->iZoneId:I

    .line 7
    iput p4, p0, LNS_VipReminderSvrProto/ReportReminderReq;->iReportType:I

    .line 8
    iput-object p5, p0, LNS_VipReminderSvrProto/ReportReminderReq;->sReportValue:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_VipReminderSvrProto/ReportReminderReq;->uiUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LNS_VipReminderSvrProto/ReportReminderReq;->uiUin:J

    .line 10
    .line 11
    iget v0, p0, LNS_VipReminderSvrProto/ReportReminderReq;->iZoneId:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LNS_VipReminderSvrProto/ReportReminderReq;->iZoneId:I

    .line 18
    .line 19
    iget v0, p0, LNS_VipReminderSvrProto/ReportReminderReq;->iReportType:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LNS_VipReminderSvrProto/ReportReminderReq;->iReportType:I

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, LNS_VipReminderSvrProto/ReportReminderReq;->sReportValue:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_VipReminderSvrProto/ReportReminderReq;->uiUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_VipReminderSvrProto/ReportReminderReq;->iZoneId:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNS_VipReminderSvrProto/ReportReminderReq;->iReportType:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_VipReminderSvrProto/ReportReminderReq;->sReportValue:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
