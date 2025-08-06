.class public final Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vecSigKickData:[B


# instance fields
.field public bKickType:B

.field public bSameDevice:B

.field public bSigKick:B

.field public iSeqno:J

.field public lUin:J

.field public strInfo:Ljava/lang/String;

.field public strTitle:Ljava/lang/String;

.field public vecSigKickData:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->lUin:J

    .line 3
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->iSeqno:J

    const/4 v0, 0x0

    .line 4
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->bKickType:B

    const-string/jumbo v1, ""

    .line 5
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->strInfo:Ljava/lang/String;

    .line 6
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->strTitle:Ljava/lang/String;

    .line 7
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->bSigKick:B

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->vecSigKickData:[B

    .line 9
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->bSameDevice:B

    return-void
.end method

.method public constructor <init>(JJBLjava/lang/String;Ljava/lang/String;B[BB)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-wide p1, p0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->lUin:J

    .line 12
    iput-wide p3, p0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->iSeqno:J

    .line 13
    iput-byte p5, p0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->bKickType:B

    .line 14
    iput-object p6, p0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->strInfo:Ljava/lang/String;

    .line 15
    iput-object p7, p0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->strTitle:Ljava/lang/String;

    .line 16
    iput-byte p8, p0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->bSigKick:B

    .line 17
    iput-object p9, p0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->vecSigKickData:[B

    .line 18
    iput-byte p10, p0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->bSameDevice:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->lUin:J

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
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->lUin:J

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->iSeqno:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->iSeqno:J

    .line 18
    .line 19
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->bKickType:B

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->bKickType:B

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->strInfo:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->strTitle:Ljava/lang/String;

    .line 41
    .line 42
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->bSigKick:B

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->bSigKick:B

    .line 50
    .line 51
    sget-object v0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->cache_vecSigKickData:[B

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    new-array v0, v3, [B

    .line 56
    .line 57
    sput-object v0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->cache_vecSigKickData:[B

    .line 58
    .line 59
    aput-byte v2, v0, v2

    .line 60
    .line 61
    :cond_0
    sget-object v0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->cache_vecSigKickData:[B

    .line 62
    .line 63
    const/4 v1, 0x6

    .line 64
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->vecSigKickData:[B

    .line 69
    .line 70
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->bSameDevice:B

    .line 71
    .line 72
    const/4 v1, 0x7

    .line 73
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput-byte p1, p0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->bSameDevice:B

    .line 78
    .line 79
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->lUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->iSeqno:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->bKickType:B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->strInfo:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->strTitle:Ljava/lang/String;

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
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->bSigKick:B

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->vecSigKickData:[B

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->bSameDevice:B

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
