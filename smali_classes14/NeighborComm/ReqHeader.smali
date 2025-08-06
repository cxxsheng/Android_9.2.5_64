.class public final LNeighborComm/ReqHeader;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eBusiType:I

.field static cache_eMqqSysType:I


# instance fields
.field public eBusiType:I

.field public eMqqSysType:I

.field public iAppID:J

.field public lMID:J

.field public shVersion:S

.field public uClientIp:J

.field public uClientPort:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-short v0, p0, LNeighborComm/ReqHeader;->shVersion:S

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, LNeighborComm/ReqHeader;->lMID:J

    .line 4
    iput-wide v0, p0, LNeighborComm/ReqHeader;->iAppID:J

    .line 5
    sget-object v2, LNeighborComm/BusinessType;->BusinessType_MQQ:LNeighborComm/BusinessType;

    invoke-virtual {v2}, LNeighborComm/BusinessType;->value()I

    move-result v2

    iput v2, p0, LNeighborComm/ReqHeader;->eBusiType:I

    .line 6
    sget-object v2, LNeighborComm/MqqSysType;->MqqSysType_default:LNeighborComm/MqqSysType;

    invoke-virtual {v2}, LNeighborComm/MqqSysType;->value()I

    move-result v2

    iput v2, p0, LNeighborComm/ReqHeader;->eMqqSysType:I

    .line 7
    iput-wide v0, p0, LNeighborComm/ReqHeader;->uClientIp:J

    .line 8
    iput-wide v0, p0, LNeighborComm/ReqHeader;->uClientPort:J

    return-void
.end method

.method public constructor <init>(SJJIIJJ)V
    .locals 2

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x1

    .line 10
    iput-short v0, p0, LNeighborComm/ReqHeader;->shVersion:S

    const-wide/16 v0, 0x0

    .line 11
    iput-wide v0, p0, LNeighborComm/ReqHeader;->lMID:J

    .line 12
    iput-wide v0, p0, LNeighborComm/ReqHeader;->iAppID:J

    .line 13
    sget-object v0, LNeighborComm/BusinessType;->BusinessType_MQQ:LNeighborComm/BusinessType;

    invoke-virtual {v0}, LNeighborComm/BusinessType;->value()I

    move-result v0

    iput v0, p0, LNeighborComm/ReqHeader;->eBusiType:I

    .line 14
    sget-object v0, LNeighborComm/MqqSysType;->MqqSysType_default:LNeighborComm/MqqSysType;

    invoke-virtual {v0}, LNeighborComm/MqqSysType;->value()I

    .line 15
    iput-short p1, p0, LNeighborComm/ReqHeader;->shVersion:S

    .line 16
    iput-wide p2, p0, LNeighborComm/ReqHeader;->lMID:J

    .line 17
    iput-wide p4, p0, LNeighborComm/ReqHeader;->iAppID:J

    .line 18
    iput p6, p0, LNeighborComm/ReqHeader;->eBusiType:I

    .line 19
    iput p7, p0, LNeighborComm/ReqHeader;->eMqqSysType:I

    .line 20
    iput-wide p8, p0, LNeighborComm/ReqHeader;->uClientIp:J

    .line 21
    iput-wide p10, p0, LNeighborComm/ReqHeader;->uClientPort:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-short v0, p0, LNeighborComm/ReqHeader;->shVersion:S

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
    iput-short v0, p0, LNeighborComm/ReqHeader;->shVersion:S

    .line 10
    .line 11
    iget-wide v3, p0, LNeighborComm/ReqHeader;->lMID:J

    .line 12
    .line 13
    invoke-virtual {p1, v3, v4, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iput-wide v3, p0, LNeighborComm/ReqHeader;->lMID:J

    .line 18
    .line 19
    iget-wide v3, p0, LNeighborComm/ReqHeader;->iAppID:J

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
    iput-wide v2, p0, LNeighborComm/ReqHeader;->iAppID:J

    .line 27
    .line 28
    iget v0, p0, LNeighborComm/ReqHeader;->eBusiType:I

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
    iput v0, p0, LNeighborComm/ReqHeader;->eBusiType:I

    .line 36
    .line 37
    iget v0, p0, LNeighborComm/ReqHeader;->eMqqSysType:I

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
    iput v0, p0, LNeighborComm/ReqHeader;->eMqqSysType:I

    .line 45
    .line 46
    iget-wide v2, p0, LNeighborComm/ReqHeader;->uClientIp:J

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iput-wide v2, p0, LNeighborComm/ReqHeader;->uClientIp:J

    .line 54
    .line 55
    iget-wide v2, p0, LNeighborComm/ReqHeader;->uClientPort:J

    .line 56
    .line 57
    const/4 v0, 0x6

    .line 58
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    iput-wide v0, p0, LNeighborComm/ReqHeader;->uClientPort:J

    .line 63
    .line 64
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-short v0, p0, LNeighborComm/ReqHeader;->shVersion:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LNeighborComm/ReqHeader;->lMID:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LNeighborComm/ReqHeader;->iAppID:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LNeighborComm/ReqHeader;->eBusiType:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LNeighborComm/ReqHeader;->eMqqSysType:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, LNeighborComm/ReqHeader;->uClientIp:J

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, LNeighborComm/ReqHeader;->uClientPort:J

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
