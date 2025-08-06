.class public final LGROUP/MessageRemindRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public eNowLevel:I

.field public eRemindLevel:I

.field public iFreezedType:I

.field public iGroupExpiredTime:J

.field public iGroupType:I

.field public iLhGroupExpiredTime:I

.field public iNextReqTime:J

.field public iSVIPExpiredTime:J

.field public iUserRole:I

.field public isFreezed:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LGROUP/MessageRemindRsp;->iGroupExpiredTime:J

    .line 3
    iput-wide v0, p0, LGROUP/MessageRemindRsp;->iSVIPExpiredTime:J

    .line 4
    iput-wide v0, p0, LGROUP/MessageRemindRsp;->iNextReqTime:J

    const/4 v0, 0x0

    .line 5
    iput v0, p0, LGROUP/MessageRemindRsp;->eRemindLevel:I

    .line 6
    iput v0, p0, LGROUP/MessageRemindRsp;->eNowLevel:I

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, LGROUP/MessageRemindRsp;->isFreezed:Z

    .line 8
    iput v0, p0, LGROUP/MessageRemindRsp;->iUserRole:I

    .line 9
    iput v0, p0, LGROUP/MessageRemindRsp;->iFreezedType:I

    .line 10
    iput v0, p0, LGROUP/MessageRemindRsp;->iLhGroupExpiredTime:I

    .line 11
    iput v0, p0, LGROUP/MessageRemindRsp;->iGroupType:I

    return-void
.end method

.method public constructor <init>(JJJIIZIIII)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput-wide p1, p0, LGROUP/MessageRemindRsp;->iGroupExpiredTime:J

    .line 14
    iput-wide p3, p0, LGROUP/MessageRemindRsp;->iSVIPExpiredTime:J

    .line 15
    iput-wide p5, p0, LGROUP/MessageRemindRsp;->iNextReqTime:J

    .line 16
    iput p7, p0, LGROUP/MessageRemindRsp;->eRemindLevel:I

    .line 17
    iput p8, p0, LGROUP/MessageRemindRsp;->eNowLevel:I

    .line 18
    iput-boolean p9, p0, LGROUP/MessageRemindRsp;->isFreezed:Z

    .line 19
    iput p10, p0, LGROUP/MessageRemindRsp;->iUserRole:I

    .line 20
    iput p11, p0, LGROUP/MessageRemindRsp;->iFreezedType:I

    .line 21
    iput p12, p0, LGROUP/MessageRemindRsp;->iLhGroupExpiredTime:I

    .line 22
    iput p13, p0, LGROUP/MessageRemindRsp;->iGroupType:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LGROUP/MessageRemindRsp;->iGroupExpiredTime:J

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
    iput-wide v0, p0, LGROUP/MessageRemindRsp;->iGroupExpiredTime:J

    .line 10
    .line 11
    iget-wide v0, p0, LGROUP/MessageRemindRsp;->iSVIPExpiredTime:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LGROUP/MessageRemindRsp;->iSVIPExpiredTime:J

    .line 18
    .line 19
    iget-wide v0, p0, LGROUP/MessageRemindRsp;->iNextReqTime:J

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
    iput-wide v0, p0, LGROUP/MessageRemindRsp;->iNextReqTime:J

    .line 27
    .line 28
    iget v0, p0, LGROUP/MessageRemindRsp;->eRemindLevel:I

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, LGROUP/MessageRemindRsp;->eRemindLevel:I

    .line 36
    .line 37
    iget v0, p0, LGROUP/MessageRemindRsp;->eNowLevel:I

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, LGROUP/MessageRemindRsp;->eNowLevel:I

    .line 45
    .line 46
    iget-boolean v0, p0, LGROUP/MessageRemindRsp;->isFreezed:Z

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput-boolean v0, p0, LGROUP/MessageRemindRsp;->isFreezed:Z

    .line 54
    .line 55
    iget v0, p0, LGROUP/MessageRemindRsp;->iUserRole:I

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, LGROUP/MessageRemindRsp;->iUserRole:I

    .line 63
    .line 64
    iget v0, p0, LGROUP/MessageRemindRsp;->iFreezedType:I

    .line 65
    .line 66
    const/4 v1, 0x7

    .line 67
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, LGROUP/MessageRemindRsp;->iFreezedType:I

    .line 72
    .line 73
    iget v0, p0, LGROUP/MessageRemindRsp;->iLhGroupExpiredTime:I

    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, LGROUP/MessageRemindRsp;->iLhGroupExpiredTime:I

    .line 82
    .line 83
    iget v0, p0, LGROUP/MessageRemindRsp;->iGroupType:I

    .line 84
    .line 85
    const/16 v1, 0x9

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput p1, p0, LGROUP/MessageRemindRsp;->iGroupType:I

    .line 92
    .line 93
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LGROUP/MessageRemindRsp;->iGroupExpiredTime:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LGROUP/MessageRemindRsp;->iSVIPExpiredTime:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LGROUP/MessageRemindRsp;->iNextReqTime:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LGROUP/MessageRemindRsp;->eRemindLevel:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LGROUP/MessageRemindRsp;->eNowLevel:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, LGROUP/MessageRemindRsp;->isFreezed:Z

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LGROUP/MessageRemindRsp;->iUserRole:I

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LGROUP/MessageRemindRsp;->iFreezedType:I

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, LGROUP/MessageRemindRsp;->iLhGroupExpiredTime:I

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, LGROUP/MessageRemindRsp;->iGroupType:I

    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
