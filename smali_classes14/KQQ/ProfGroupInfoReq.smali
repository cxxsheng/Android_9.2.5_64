.class public final LKQQ/ProfGroupInfoReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public cIfGetAuthInfo:B

.field public cIsGetGroupAlbum:B

.field public cStatOption:B

.field public dwTimeStamp:J

.field public uGroupCode:J

.field public wSourceID:I

.field public wSourceSubID:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LKQQ/ProfGroupInfoReq;->uGroupCode:J

    const/4 v2, 0x0

    .line 3
    iput-byte v2, p0, LKQQ/ProfGroupInfoReq;->cIsGetGroupAlbum:B

    .line 4
    iput-wide v0, p0, LKQQ/ProfGroupInfoReq;->dwTimeStamp:J

    .line 5
    iput-byte v2, p0, LKQQ/ProfGroupInfoReq;->cStatOption:B

    .line 6
    iput v2, p0, LKQQ/ProfGroupInfoReq;->wSourceID:I

    .line 7
    iput v2, p0, LKQQ/ProfGroupInfoReq;->wSourceSubID:I

    .line 8
    iput-byte v2, p0, LKQQ/ProfGroupInfoReq;->cIfGetAuthInfo:B

    return-void
.end method

.method public constructor <init>(JBJBIIB)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-wide p1, p0, LKQQ/ProfGroupInfoReq;->uGroupCode:J

    .line 11
    iput-byte p3, p0, LKQQ/ProfGroupInfoReq;->cIsGetGroupAlbum:B

    .line 12
    iput-wide p4, p0, LKQQ/ProfGroupInfoReq;->dwTimeStamp:J

    .line 13
    iput-byte p6, p0, LKQQ/ProfGroupInfoReq;->cStatOption:B

    .line 14
    iput p7, p0, LKQQ/ProfGroupInfoReq;->wSourceID:I

    .line 15
    iput p8, p0, LKQQ/ProfGroupInfoReq;->wSourceSubID:I

    .line 16
    iput-byte p9, p0, LKQQ/ProfGroupInfoReq;->cIfGetAuthInfo:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LKQQ/ProfGroupInfoReq;->uGroupCode:J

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
    iput-wide v0, p0, LKQQ/ProfGroupInfoReq;->uGroupCode:J

    .line 10
    .line 11
    iget-byte v0, p0, LKQQ/ProfGroupInfoReq;->cIsGetGroupAlbum:B

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-byte v0, p0, LKQQ/ProfGroupInfoReq;->cIsGetGroupAlbum:B

    .line 18
    .line 19
    iget-wide v0, p0, LKQQ/ProfGroupInfoReq;->dwTimeStamp:J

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
    iput-wide v0, p0, LKQQ/ProfGroupInfoReq;->dwTimeStamp:J

    .line 27
    .line 28
    iget-byte v0, p0, LKQQ/ProfGroupInfoReq;->cStatOption:B

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-byte v0, p0, LKQQ/ProfGroupInfoReq;->cStatOption:B

    .line 36
    .line 37
    iget v0, p0, LKQQ/ProfGroupInfoReq;->wSourceID:I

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
    iput v0, p0, LKQQ/ProfGroupInfoReq;->wSourceID:I

    .line 45
    .line 46
    iget v0, p0, LKQQ/ProfGroupInfoReq;->wSourceSubID:I

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, LKQQ/ProfGroupInfoReq;->wSourceSubID:I

    .line 54
    .line 55
    iget-byte v0, p0, LKQQ/ProfGroupInfoReq;->cIfGetAuthInfo:B

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput-byte p1, p0, LKQQ/ProfGroupInfoReq;->cIfGetAuthInfo:B

    .line 63
    .line 64
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LKQQ/ProfGroupInfoReq;->uGroupCode:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p0, LKQQ/ProfGroupInfoReq;->cIsGetGroupAlbum:B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LKQQ/ProfGroupInfoReq;->dwTimeStamp:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, LKQQ/ProfGroupInfoReq;->cStatOption:B

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LKQQ/ProfGroupInfoReq;->wSourceID:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LKQQ/ProfGroupInfoReq;->wSourceSubID:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-byte v0, p0, LKQQ/ProfGroupInfoReq;->cIfGetAuthInfo:B

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
