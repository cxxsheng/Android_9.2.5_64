.class public final LAccostSvc/ReqHeader;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eBusiType:I

.field static cache_eMqqSysType:I


# instance fields
.field public bNeedAck:B

.field public eBusiType:I

.field public eMqqSysType:I

.field public iAppID:J

.field public lMID:J

.field public shVersion:S


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-short v0, p0, LAccostSvc/ReqHeader;->shVersion:S

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, LAccostSvc/ReqHeader;->lMID:J

    .line 4
    iput-wide v1, p0, LAccostSvc/ReqHeader;->iAppID:J

    .line 5
    sget-object v1, LAccostSvc/BusinessType;->BusinessType_MQQ:LAccostSvc/BusinessType;

    invoke-virtual {v1}, LAccostSvc/BusinessType;->value()I

    move-result v1

    iput v1, p0, LAccostSvc/ReqHeader;->eBusiType:I

    .line 6
    sget-object v1, LAccostSvc/MqqSysType;->MqqSysType_default:LAccostSvc/MqqSysType;

    invoke-virtual {v1}, LAccostSvc/MqqSysType;->value()I

    move-result v1

    iput v1, p0, LAccostSvc/ReqHeader;->eMqqSysType:I

    .line 7
    iput-byte v0, p0, LAccostSvc/ReqHeader;->bNeedAck:B

    return-void
.end method

.method public constructor <init>(SJJIIB)V
    .locals 2

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-short v0, p0, LAccostSvc/ReqHeader;->shVersion:S

    const-wide/16 v0, 0x0

    .line 10
    iput-wide v0, p0, LAccostSvc/ReqHeader;->lMID:J

    .line 11
    iput-wide v0, p0, LAccostSvc/ReqHeader;->iAppID:J

    .line 12
    sget-object v0, LAccostSvc/BusinessType;->BusinessType_MQQ:LAccostSvc/BusinessType;

    invoke-virtual {v0}, LAccostSvc/BusinessType;->value()I

    move-result v0

    iput v0, p0, LAccostSvc/ReqHeader;->eBusiType:I

    .line 13
    sget-object v0, LAccostSvc/MqqSysType;->MqqSysType_default:LAccostSvc/MqqSysType;

    invoke-virtual {v0}, LAccostSvc/MqqSysType;->value()I

    .line 14
    iput-short p1, p0, LAccostSvc/ReqHeader;->shVersion:S

    .line 15
    iput-wide p2, p0, LAccostSvc/ReqHeader;->lMID:J

    .line 16
    iput-wide p4, p0, LAccostSvc/ReqHeader;->iAppID:J

    .line 17
    iput p6, p0, LAccostSvc/ReqHeader;->eBusiType:I

    .line 18
    iput p7, p0, LAccostSvc/ReqHeader;->eMqqSysType:I

    .line 19
    iput-byte p8, p0, LAccostSvc/ReqHeader;->bNeedAck:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-short v0, p0, LAccostSvc/ReqHeader;->shVersion:S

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
    iput-short v0, p0, LAccostSvc/ReqHeader;->shVersion:S

    .line 10
    .line 11
    iget-wide v3, p0, LAccostSvc/ReqHeader;->lMID:J

    .line 12
    .line 13
    invoke-virtual {p1, v3, v4, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iput-wide v3, p0, LAccostSvc/ReqHeader;->lMID:J

    .line 18
    .line 19
    iget-wide v3, p0, LAccostSvc/ReqHeader;->iAppID:J

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iput-wide v2, p0, LAccostSvc/ReqHeader;->iAppID:J

    .line 27
    .line 28
    iget v0, p0, LAccostSvc/ReqHeader;->eBusiType:I

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, LAccostSvc/ReqHeader;->eBusiType:I

    .line 36
    .line 37
    iget v0, p0, LAccostSvc/ReqHeader;->eMqqSysType:I

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, LAccostSvc/ReqHeader;->eMqqSysType:I

    .line 45
    .line 46
    iget-byte v0, p0, LAccostSvc/ReqHeader;->bNeedAck:B

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput-byte p1, p0, LAccostSvc/ReqHeader;->bNeedAck:B

    .line 54
    .line 55
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-short v0, p0, LAccostSvc/ReqHeader;->shVersion:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LAccostSvc/ReqHeader;->lMID:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LAccostSvc/ReqHeader;->iAppID:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LAccostSvc/ReqHeader;->eBusiType:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LAccostSvc/ReqHeader;->eMqqSysType:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-byte v0, p0, LAccostSvc/ReqHeader;->bNeedAck:B

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
