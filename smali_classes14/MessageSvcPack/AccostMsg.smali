.class public final LMessageSvcPack/AccostMsg;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eAccostType:I

.field static cache_strMsg:[B


# instance fields
.field public eAccostType:I

.field public iAccostType:I

.field public iMsgTime:I

.field public lFromMID:J

.field public lToMID:J

.field public shMsgType:S

.field public strMsg:[B

.field public uMsgID:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-short v0, p0, LMessageSvcPack/AccostMsg;->shMsgType:S

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, LMessageSvcPack/AccostMsg;->uMsgID:J

    .line 4
    iput-wide v1, p0, LMessageSvcPack/AccostMsg;->lFromMID:J

    .line 5
    iput-wide v1, p0, LMessageSvcPack/AccostMsg;->lToMID:J

    .line 6
    iput v0, p0, LMessageSvcPack/AccostMsg;->iMsgTime:I

    .line 7
    iput v0, p0, LMessageSvcPack/AccostMsg;->eAccostType:I

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, LMessageSvcPack/AccostMsg;->strMsg:[B

    .line 9
    iput v0, p0, LMessageSvcPack/AccostMsg;->iAccostType:I

    return-void
.end method

.method public constructor <init>(SJJJII[BI)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-short p1, p0, LMessageSvcPack/AccostMsg;->shMsgType:S

    .line 12
    iput-wide p2, p0, LMessageSvcPack/AccostMsg;->uMsgID:J

    .line 13
    iput-wide p4, p0, LMessageSvcPack/AccostMsg;->lFromMID:J

    .line 14
    iput-wide p6, p0, LMessageSvcPack/AccostMsg;->lToMID:J

    .line 15
    iput p8, p0, LMessageSvcPack/AccostMsg;->iMsgTime:I

    .line 16
    iput p9, p0, LMessageSvcPack/AccostMsg;->eAccostType:I

    .line 17
    iput-object p10, p0, LMessageSvcPack/AccostMsg;->strMsg:[B

    .line 18
    iput p11, p0, LMessageSvcPack/AccostMsg;->iAccostType:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-short v0, p0, LMessageSvcPack/AccostMsg;->shMsgType:S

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
    iput-short v0, p0, LMessageSvcPack/AccostMsg;->shMsgType:S

    .line 10
    .line 11
    iget-wide v3, p0, LMessageSvcPack/AccostMsg;->uMsgID:J

    .line 12
    .line 13
    invoke-virtual {p1, v3, v4, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iput-wide v3, p0, LMessageSvcPack/AccostMsg;->uMsgID:J

    .line 18
    .line 19
    iget-wide v3, p0, LMessageSvcPack/AccostMsg;->lFromMID:J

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
    iput-wide v3, p0, LMessageSvcPack/AccostMsg;->lFromMID:J

    .line 27
    .line 28
    iget-wide v3, p0, LMessageSvcPack/AccostMsg;->lToMID:J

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
    iput-wide v3, p0, LMessageSvcPack/AccostMsg;->lToMID:J

    .line 36
    .line 37
    iget v0, p0, LMessageSvcPack/AccostMsg;->iMsgTime:I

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
    iput v0, p0, LMessageSvcPack/AccostMsg;->iMsgTime:I

    .line 45
    .line 46
    iget v0, p0, LMessageSvcPack/AccostMsg;->eAccostType:I

    .line 47
    .line 48
    const/4 v3, 0x5

    .line 49
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, LMessageSvcPack/AccostMsg;->eAccostType:I

    .line 54
    .line 55
    sget-object v0, LMessageSvcPack/AccostMsg;->cache_strMsg:[B

    .line 56
    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    new-array v0, v2, [B

    .line 60
    .line 61
    sput-object v0, LMessageSvcPack/AccostMsg;->cache_strMsg:[B

    .line 62
    .line 63
    aput-byte v1, v0, v1

    .line 64
    .line 65
    :cond_0
    sget-object v0, LMessageSvcPack/AccostMsg;->cache_strMsg:[B

    .line 66
    .line 67
    const/4 v3, 0x6

    .line 68
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, LMessageSvcPack/AccostMsg;->strMsg:[B

    .line 73
    .line 74
    iget v0, p0, LMessageSvcPack/AccostMsg;->iAccostType:I

    .line 75
    .line 76
    const/4 v2, 0x7

    .line 77
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput p1, p0, LMessageSvcPack/AccostMsg;->iAccostType:I

    .line 82
    .line 83
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-short v0, p0, LMessageSvcPack/AccostMsg;->shMsgType:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LMessageSvcPack/AccostMsg;->uMsgID:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LMessageSvcPack/AccostMsg;->lFromMID:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LMessageSvcPack/AccostMsg;->lToMID:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LMessageSvcPack/AccostMsg;->iMsgTime:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LMessageSvcPack/AccostMsg;->eAccostType:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LMessageSvcPack/AccostMsg;->strMsg:[B

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LMessageSvcPack/AccostMsg;->iAccostType:I

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
