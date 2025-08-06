.class public final LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public iOperSource:I

.field public iOperTimes:I

.field public iOperType:I

.field public idfa:Ljava/lang/String;

.field public sQBosstrace:Ljava/lang/String;

.field public sQua:Ljava/lang/String;

.field public sUserID:Ljava/lang/String;

.field public uiUin:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;->uiUin:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;->sQBosstrace:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;->iOperType:I

    .line 5
    iput v1, p0, LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;->iOperSource:I

    .line 6
    iput-object v0, p0, LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;->sQua:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;->sUserID:Ljava/lang/String;

    .line 8
    iput-object v0, p0, LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;->idfa:Ljava/lang/String;

    const/4 v0, 0x1

    .line 9
    iput v0, p0, LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;->iOperTimes:I

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-wide p1, p0, LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;->uiUin:J

    .line 12
    iput-object p3, p0, LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;->sQBosstrace:Ljava/lang/String;

    .line 13
    iput p4, p0, LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;->iOperType:I

    .line 14
    iput p5, p0, LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;->iOperSource:I

    .line 15
    iput-object p6, p0, LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;->sQua:Ljava/lang/String;

    .line 16
    iput-object p7, p0, LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;->sUserID:Ljava/lang/String;

    .line 17
    iput-object p8, p0, LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;->idfa:Ljava/lang/String;

    .line 18
    iput p9, p0, LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;->iOperTimes:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;->uiUin:J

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
    iput-wide v0, p0, LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;->uiUin:J

    .line 10
    .line 11
    invoke-virtual {p1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;->sQBosstrace:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, p0, LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;->iOperType:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;->iOperType:I

    .line 25
    .line 26
    iget v0, p0, LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;->iOperSource:I

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;->iOperSource:I

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;->sQua:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;->sUserID:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;->idfa:Ljava/lang/String;

    .line 55
    .line 56
    iget v0, p0, LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;->iOperTimes:I

    .line 57
    .line 58
    const/4 v1, 0x7

    .line 59
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;->iOperTimes:I

    .line 64
    .line 65
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;->uiUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;->sQBosstrace:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;->iOperType:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;->iOperSource:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;->sQua:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;->sUserID:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;->idfa:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget v0, p0, LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;->iOperTimes:I

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
