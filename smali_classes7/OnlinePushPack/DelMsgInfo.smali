.class public final LOnlinePushPack/DelMsgInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vMsgCookies:[B


# instance fields
.field public clientIp:I

.field public lFromUin:J

.field public lSendTime:J

.field public shMsgSeq:S

.field public ssoIp:I

.field public ssoSeq:I

.field public uAppId:J

.field public uMsgTime:J

.field public uMsgType:J

.field public vMsgCookies:[B

.field public wCmd:S


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LOnlinePushPack/DelMsgInfo;->lFromUin:J

    .line 3
    iput-wide v0, p0, LOnlinePushPack/DelMsgInfo;->uMsgTime:J

    const/4 v2, 0x0

    .line 4
    iput-short v2, p0, LOnlinePushPack/DelMsgInfo;->shMsgSeq:S

    const/4 v3, 0x0

    .line 5
    iput-object v3, p0, LOnlinePushPack/DelMsgInfo;->vMsgCookies:[B

    .line 6
    iput-short v2, p0, LOnlinePushPack/DelMsgInfo;->wCmd:S

    .line 7
    iput-wide v0, p0, LOnlinePushPack/DelMsgInfo;->uMsgType:J

    .line 8
    iput-wide v0, p0, LOnlinePushPack/DelMsgInfo;->uAppId:J

    .line 9
    iput-wide v0, p0, LOnlinePushPack/DelMsgInfo;->lSendTime:J

    .line 10
    iput v2, p0, LOnlinePushPack/DelMsgInfo;->ssoSeq:I

    .line 11
    iput v2, p0, LOnlinePushPack/DelMsgInfo;->ssoIp:I

    .line 12
    iput v2, p0, LOnlinePushPack/DelMsgInfo;->clientIp:I

    return-void
.end method

.method public constructor <init>(JJS[BSJJJIII)V
    .locals 3

    move-object v0, p0

    .line 13
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 14
    iput-wide v1, v0, LOnlinePushPack/DelMsgInfo;->lFromUin:J

    move-wide v1, p3

    .line 15
    iput-wide v1, v0, LOnlinePushPack/DelMsgInfo;->uMsgTime:J

    move v1, p5

    .line 16
    iput-short v1, v0, LOnlinePushPack/DelMsgInfo;->shMsgSeq:S

    move-object v1, p6

    .line 17
    iput-object v1, v0, LOnlinePushPack/DelMsgInfo;->vMsgCookies:[B

    move v1, p7

    .line 18
    iput-short v1, v0, LOnlinePushPack/DelMsgInfo;->wCmd:S

    move-wide v1, p8

    .line 19
    iput-wide v1, v0, LOnlinePushPack/DelMsgInfo;->uMsgType:J

    move-wide v1, p10

    .line 20
    iput-wide v1, v0, LOnlinePushPack/DelMsgInfo;->uAppId:J

    move-wide v1, p12

    .line 21
    iput-wide v1, v0, LOnlinePushPack/DelMsgInfo;->lSendTime:J

    move/from16 v1, p14

    .line 22
    iput v1, v0, LOnlinePushPack/DelMsgInfo;->ssoSeq:I

    move/from16 v1, p15

    .line 23
    iput v1, v0, LOnlinePushPack/DelMsgInfo;->ssoIp:I

    move/from16 v1, p16

    .line 24
    iput v1, v0, LOnlinePushPack/DelMsgInfo;->clientIp:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LOnlinePushPack/DelMsgInfo;->lFromUin:J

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
    iput-wide v0, p0, LOnlinePushPack/DelMsgInfo;->lFromUin:J

    .line 10
    .line 11
    iget-wide v0, p0, LOnlinePushPack/DelMsgInfo;->uMsgTime:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LOnlinePushPack/DelMsgInfo;->uMsgTime:J

    .line 18
    .line 19
    iget-short v0, p0, LOnlinePushPack/DelMsgInfo;->shMsgSeq:S

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-short v0, p0, LOnlinePushPack/DelMsgInfo;->shMsgSeq:S

    .line 27
    .line 28
    sget-object v0, LOnlinePushPack/DelMsgInfo;->cache_vMsgCookies:[B

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-array v0, v3, [B

    .line 33
    .line 34
    sput-object v0, LOnlinePushPack/DelMsgInfo;->cache_vMsgCookies:[B

    .line 35
    .line 36
    aput-byte v2, v0, v2

    .line 37
    .line 38
    :cond_0
    sget-object v0, LOnlinePushPack/DelMsgInfo;->cache_vMsgCookies:[B

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, LOnlinePushPack/DelMsgInfo;->vMsgCookies:[B

    .line 46
    .line 47
    iget-short v0, p0, LOnlinePushPack/DelMsgInfo;->wCmd:S

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput-short v0, p0, LOnlinePushPack/DelMsgInfo;->wCmd:S

    .line 55
    .line 56
    iget-wide v0, p0, LOnlinePushPack/DelMsgInfo;->uMsgType:J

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
    iput-wide v0, p0, LOnlinePushPack/DelMsgInfo;->uMsgType:J

    .line 64
    .line 65
    iget-wide v0, p0, LOnlinePushPack/DelMsgInfo;->uAppId:J

    .line 66
    .line 67
    const/4 v3, 0x6

    .line 68
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    iput-wide v0, p0, LOnlinePushPack/DelMsgInfo;->uAppId:J

    .line 73
    .line 74
    iget-wide v0, p0, LOnlinePushPack/DelMsgInfo;->lSendTime:J

    .line 75
    .line 76
    const/4 v3, 0x7

    .line 77
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    iput-wide v0, p0, LOnlinePushPack/DelMsgInfo;->lSendTime:J

    .line 82
    .line 83
    iget v0, p0, LOnlinePushPack/DelMsgInfo;->ssoSeq:I

    .line 84
    .line 85
    const/16 v1, 0x8

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p0, LOnlinePushPack/DelMsgInfo;->ssoSeq:I

    .line 92
    .line 93
    iget v0, p0, LOnlinePushPack/DelMsgInfo;->ssoIp:I

    .line 94
    .line 95
    const/16 v1, 0x9

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, LOnlinePushPack/DelMsgInfo;->ssoIp:I

    .line 102
    .line 103
    iget v0, p0, LOnlinePushPack/DelMsgInfo;->clientIp:I

    .line 104
    .line 105
    const/16 v1, 0xa

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iput p1, p0, LOnlinePushPack/DelMsgInfo;->clientIp:I

    .line 112
    .line 113
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LOnlinePushPack/DelMsgInfo;->lFromUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LOnlinePushPack/DelMsgInfo;->uMsgTime:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-short v0, p0, LOnlinePushPack/DelMsgInfo;->shMsgSeq:S

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LOnlinePushPack/DelMsgInfo;->vMsgCookies:[B

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-short v0, p0, LOnlinePushPack/DelMsgInfo;->wCmd:S

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 31
    .line 32
    .line 33
    iget-wide v0, p0, LOnlinePushPack/DelMsgInfo;->uMsgType:J

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 37
    .line 38
    .line 39
    iget-wide v0, p0, LOnlinePushPack/DelMsgInfo;->uAppId:J

    .line 40
    .line 41
    const/4 v2, 0x6

    .line 42
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 43
    .line 44
    .line 45
    iget-wide v0, p0, LOnlinePushPack/DelMsgInfo;->lSendTime:J

    .line 46
    .line 47
    const/4 v2, 0x7

    .line 48
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, LOnlinePushPack/DelMsgInfo;->ssoSeq:I

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 56
    .line 57
    .line 58
    iget v0, p0, LOnlinePushPack/DelMsgInfo;->ssoIp:I

    .line 59
    .line 60
    const/16 v1, 0x9

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 63
    .line 64
    .line 65
    iget v0, p0, LOnlinePushPack/DelMsgInfo;->clientIp:I

    .line 66
    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
