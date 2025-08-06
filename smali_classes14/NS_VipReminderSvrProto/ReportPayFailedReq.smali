.class public final LNS_VipReminderSvrProto/ReportPayFailedReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public iErrorCode:I

.field public iSrc:I

.field public iStep:I

.field public sAid:Ljava/lang/String;

.field public sQua:Ljava/lang/String;

.field public sReason:Ljava/lang/String;

.field public uiUin:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_VipReminderSvrProto/ReportPayFailedReq;->sAid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_VipReminderSvrProto/ReportPayFailedReq;->sQua:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_VipReminderSvrProto/ReportPayFailedReq;->sReason:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;IIILjava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-object p1, p0, LNS_VipReminderSvrProto/ReportPayFailedReq;->sAid:Ljava/lang/String;

    .line 7
    iput-wide p2, p0, LNS_VipReminderSvrProto/ReportPayFailedReq;->uiUin:J

    .line 8
    iput-object p4, p0, LNS_VipReminderSvrProto/ReportPayFailedReq;->sQua:Ljava/lang/String;

    .line 9
    iput p5, p0, LNS_VipReminderSvrProto/ReportPayFailedReq;->iSrc:I

    .line 10
    iput p6, p0, LNS_VipReminderSvrProto/ReportPayFailedReq;->iStep:I

    .line 11
    iput p7, p0, LNS_VipReminderSvrProto/ReportPayFailedReq;->iErrorCode:I

    .line 12
    iput-object p8, p0, LNS_VipReminderSvrProto/ReportPayFailedReq;->sReason:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iput-object v2, p0, LNS_VipReminderSvrProto/ReportPayFailedReq;->sAid:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v2, p0, LNS_VipReminderSvrProto/ReportPayFailedReq;->uiUin:J

    .line 10
    .line 11
    invoke-virtual {p1, v2, v3, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, p0, LNS_VipReminderSvrProto/ReportPayFailedReq;->uiUin:J

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, LNS_VipReminderSvrProto/ReportPayFailedReq;->sQua:Ljava/lang/String;

    .line 23
    .line 24
    iget v1, p0, LNS_VipReminderSvrProto/ReportPayFailedReq;->iSrc:I

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, p0, LNS_VipReminderSvrProto/ReportPayFailedReq;->iSrc:I

    .line 32
    .line 33
    iget v1, p0, LNS_VipReminderSvrProto/ReportPayFailedReq;->iStep:I

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, p0, LNS_VipReminderSvrProto/ReportPayFailedReq;->iStep:I

    .line 41
    .line 42
    iget v1, p0, LNS_VipReminderSvrProto/ReportPayFailedReq;->iErrorCode:I

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, p0, LNS_VipReminderSvrProto/ReportPayFailedReq;->iErrorCode:I

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, LNS_VipReminderSvrProto/ReportPayFailedReq;->sReason:Ljava/lang/String;

    .line 57
    .line 58
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_VipReminderSvrProto/ReportPayFailedReq;->sAid:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LNS_VipReminderSvrProto/ReportPayFailedReq;->uiUin:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_VipReminderSvrProto/ReportPayFailedReq;->sQua:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget v0, p0, LNS_VipReminderSvrProto/ReportPayFailedReq;->iSrc:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, LNS_VipReminderSvrProto/ReportPayFailedReq;->iStep:I

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, LNS_VipReminderSvrProto/ReportPayFailedReq;->iErrorCode:I

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LNS_VipReminderSvrProto/ReportPayFailedReq;->sReason:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
