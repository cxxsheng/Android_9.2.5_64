.class public final LQQService/GrpMsg;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_strMsg:[B


# instance fields
.field public GrpMsgID:J

.field public iMsgTime:I

.field public lFromMID:J

.field public lGrpId:J

.field public shMsgType:S

.field public strMsg:[B


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-short v0, p0, LQQService/GrpMsg;->shMsgType:S

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, LQQService/GrpMsg;->GrpMsgID:J

    .line 4
    iput-wide v1, p0, LQQService/GrpMsg;->lFromMID:J

    .line 5
    iput-wide v1, p0, LQQService/GrpMsg;->lGrpId:J

    .line 6
    iput v0, p0, LQQService/GrpMsg;->iMsgTime:I

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LQQService/GrpMsg;->strMsg:[B

    return-void
.end method

.method public constructor <init>(SJJJI[B)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-short p1, p0, LQQService/GrpMsg;->shMsgType:S

    .line 10
    iput-wide p2, p0, LQQService/GrpMsg;->GrpMsgID:J

    .line 11
    iput-wide p4, p0, LQQService/GrpMsg;->lFromMID:J

    .line 12
    iput-wide p6, p0, LQQService/GrpMsg;->lGrpId:J

    .line 13
    iput p8, p0, LQQService/GrpMsg;->iMsgTime:I

    .line 14
    iput-object p9, p0, LQQService/GrpMsg;->strMsg:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-short v0, p0, LQQService/GrpMsg;->shMsgType:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-short v0, p0, LQQService/GrpMsg;->shMsgType:S

    .line 10
    .line 11
    iget-wide v3, p0, LQQService/GrpMsg;->GrpMsgID:J

    .line 12
    .line 13
    invoke-virtual {p1, v3, v4, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iput-wide v3, p0, LQQService/GrpMsg;->GrpMsgID:J

    .line 18
    .line 19
    iget-wide v3, p0, LQQService/GrpMsg;->lFromMID:J

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iput-wide v3, p0, LQQService/GrpMsg;->lFromMID:J

    .line 27
    .line 28
    iget-wide v3, p0, LQQService/GrpMsg;->lGrpId:J

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iput-wide v3, p0, LQQService/GrpMsg;->lGrpId:J

    .line 36
    .line 37
    iget v0, p0, LQQService/GrpMsg;->iMsgTime:I

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, LQQService/GrpMsg;->iMsgTime:I

    .line 45
    .line 46
    sget-object v0, LQQService/GrpMsg;->cache_strMsg:[B

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    new-array v0, v2, [B

    .line 51
    .line 52
    sput-object v0, LQQService/GrpMsg;->cache_strMsg:[B

    .line 53
    .line 54
    aput-byte v1, v0, v1

    .line 55
    .line 56
    :cond_0
    sget-object v0, LQQService/GrpMsg;->cache_strMsg:[B

    .line 57
    .line 58
    const/4 v1, 0x5

    .line 59
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, LQQService/GrpMsg;->strMsg:[B

    .line 64
    .line 65
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-short v0, p0, LQQService/GrpMsg;->shMsgType:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LQQService/GrpMsg;->GrpMsgID:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LQQService/GrpMsg;->lFromMID:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LQQService/GrpMsg;->lGrpId:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LQQService/GrpMsg;->iMsgTime:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LQQService/GrpMsg;->strMsg:[B

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
