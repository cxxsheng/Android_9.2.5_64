.class public final LMessageSvcPack/SvcRequestSendVideoMsg;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vMsg:[B


# instance fields
.field public cVerifyType:B

.field public lPeerUin:J

.field public lUin:J

.field public uClientIP:J

.field public uDateTime:I

.field public vMsg:[B


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LMessageSvcPack/SvcRequestSendVideoMsg;->lUin:J

    .line 3
    iput-wide v0, p0, LMessageSvcPack/SvcRequestSendVideoMsg;->lPeerUin:J

    const/4 v2, 0x0

    .line 4
    iput v2, p0, LMessageSvcPack/SvcRequestSendVideoMsg;->uDateTime:I

    .line 5
    iput-byte v2, p0, LMessageSvcPack/SvcRequestSendVideoMsg;->cVerifyType:B

    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, LMessageSvcPack/SvcRequestSendVideoMsg;->vMsg:[B

    .line 7
    iput-wide v0, p0, LMessageSvcPack/SvcRequestSendVideoMsg;->uClientIP:J

    return-void
.end method

.method public constructor <init>(JJIB[BJ)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-wide p1, p0, LMessageSvcPack/SvcRequestSendVideoMsg;->lUin:J

    .line 10
    iput-wide p3, p0, LMessageSvcPack/SvcRequestSendVideoMsg;->lPeerUin:J

    .line 11
    iput p5, p0, LMessageSvcPack/SvcRequestSendVideoMsg;->uDateTime:I

    .line 12
    iput-byte p6, p0, LMessageSvcPack/SvcRequestSendVideoMsg;->cVerifyType:B

    .line 13
    iput-object p7, p0, LMessageSvcPack/SvcRequestSendVideoMsg;->vMsg:[B

    .line 14
    iput-wide p8, p0, LMessageSvcPack/SvcRequestSendVideoMsg;->uClientIP:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LMessageSvcPack/SvcRequestSendVideoMsg;->lUin:J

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
    iput-wide v0, p0, LMessageSvcPack/SvcRequestSendVideoMsg;->lUin:J

    .line 10
    .line 11
    iget-wide v0, p0, LMessageSvcPack/SvcRequestSendVideoMsg;->lPeerUin:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LMessageSvcPack/SvcRequestSendVideoMsg;->lPeerUin:J

    .line 18
    .line 19
    iget v0, p0, LMessageSvcPack/SvcRequestSendVideoMsg;->uDateTime:I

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
    iput v0, p0, LMessageSvcPack/SvcRequestSendVideoMsg;->uDateTime:I

    .line 27
    .line 28
    iget-byte v0, p0, LMessageSvcPack/SvcRequestSendVideoMsg;->cVerifyType:B

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-byte v0, p0, LMessageSvcPack/SvcRequestSendVideoMsg;->cVerifyType:B

    .line 36
    .line 37
    sget-object v0, LMessageSvcPack/SvcRequestSendVideoMsg;->cache_vMsg:[B

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    new-array v0, v3, [B

    .line 42
    .line 43
    sput-object v0, LMessageSvcPack/SvcRequestSendVideoMsg;->cache_vMsg:[B

    .line 44
    .line 45
    aput-byte v2, v0, v2

    .line 46
    .line 47
    :cond_0
    sget-object v0, LMessageSvcPack/SvcRequestSendVideoMsg;->cache_vMsg:[B

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, LMessageSvcPack/SvcRequestSendVideoMsg;->vMsg:[B

    .line 55
    .line 56
    iget-wide v0, p0, LMessageSvcPack/SvcRequestSendVideoMsg;->uClientIP:J

    .line 57
    .line 58
    const/4 v3, 0x5

    .line 59
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    iput-wide v0, p0, LMessageSvcPack/SvcRequestSendVideoMsg;->uClientIP:J

    .line 64
    .line 65
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LMessageSvcPack/SvcRequestSendVideoMsg;->lUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LMessageSvcPack/SvcRequestSendVideoMsg;->lPeerUin:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LMessageSvcPack/SvcRequestSendVideoMsg;->uDateTime:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, LMessageSvcPack/SvcRequestSendVideoMsg;->cVerifyType:B

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LMessageSvcPack/SvcRequestSendVideoMsg;->vMsg:[B

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, LMessageSvcPack/SvcRequestSendVideoMsg;->uClientIP:J

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
