.class public final LQQService/SvcReqGet;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vecGuid:[B


# instance fields
.field public bIsShowOnline:B

.field public bOnlinePush:B

.field public cConnType:B

.field public iClientId:I

.field public iClientIp:I

.field public iClientPort:I

.field public iSSOIp:I

.field public iSSOPort:I

.field public iStatus:I

.field public lBid:J

.field public lUin:J

.field public sOther:Ljava/lang/String;

.field public vecGuid:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LQQService/SvcReqGet;->lUin:J

    .line 3
    iput-wide v0, p0, LQQService/SvcReqGet;->lBid:J

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, LQQService/SvcReqGet;->sOther:Ljava/lang/String;

    const/16 v0, 0xb

    .line 5
    iput v0, p0, LQQService/SvcReqGet;->iStatus:I

    const/4 v0, 0x0

    .line 6
    iput-byte v0, p0, LQQService/SvcReqGet;->bOnlinePush:B

    .line 7
    iput-byte v0, p0, LQQService/SvcReqGet;->cConnType:B

    .line 8
    iput-byte v0, p0, LQQService/SvcReqGet;->bIsShowOnline:B

    .line 9
    iput v0, p0, LQQService/SvcReqGet;->iSSOIp:I

    .line 10
    iput v0, p0, LQQService/SvcReqGet;->iSSOPort:I

    .line 11
    iput v0, p0, LQQService/SvcReqGet;->iClientIp:I

    .line 12
    iput v0, p0, LQQService/SvcReqGet;->iClientPort:I

    .line 13
    iput v0, p0, LQQService/SvcReqGet;->iClientId:I

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, LQQService/SvcReqGet;->vecGuid:[B

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;IBBBIIIII[B)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 16
    iput-wide p1, p0, LQQService/SvcReqGet;->lUin:J

    .line 17
    iput-wide p3, p0, LQQService/SvcReqGet;->lBid:J

    .line 18
    iput-object p5, p0, LQQService/SvcReqGet;->sOther:Ljava/lang/String;

    .line 19
    iput p6, p0, LQQService/SvcReqGet;->iStatus:I

    .line 20
    iput-byte p7, p0, LQQService/SvcReqGet;->bOnlinePush:B

    .line 21
    iput-byte p8, p0, LQQService/SvcReqGet;->cConnType:B

    .line 22
    iput-byte p9, p0, LQQService/SvcReqGet;->bIsShowOnline:B

    .line 23
    iput p10, p0, LQQService/SvcReqGet;->iSSOIp:I

    .line 24
    iput p11, p0, LQQService/SvcReqGet;->iSSOPort:I

    .line 25
    iput p12, p0, LQQService/SvcReqGet;->iClientIp:I

    .line 26
    iput p13, p0, LQQService/SvcReqGet;->iClientPort:I

    .line 27
    iput p14, p0, LQQService/SvcReqGet;->iClientId:I

    .line 28
    iput-object p15, p0, LQQService/SvcReqGet;->vecGuid:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LQQService/SvcReqGet;->lUin:J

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
    iput-wide v0, p0, LQQService/SvcReqGet;->lUin:J

    .line 10
    .line 11
    iget-wide v0, p0, LQQService/SvcReqGet;->lBid:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LQQService/SvcReqGet;->lBid:J

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LQQService/SvcReqGet;->sOther:Ljava/lang/String;

    .line 25
    .line 26
    iget v0, p0, LQQService/SvcReqGet;->iStatus:I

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
    iput v0, p0, LQQService/SvcReqGet;->iStatus:I

    .line 34
    .line 35
    iget-byte v0, p0, LQQService/SvcReqGet;->bOnlinePush:B

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-byte v0, p0, LQQService/SvcReqGet;->bOnlinePush:B

    .line 43
    .line 44
    iget-byte v0, p0, LQQService/SvcReqGet;->cConnType:B

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput-byte v0, p0, LQQService/SvcReqGet;->cConnType:B

    .line 52
    .line 53
    iget-byte v0, p0, LQQService/SvcReqGet;->bIsShowOnline:B

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput-byte v0, p0, LQQService/SvcReqGet;->bIsShowOnline:B

    .line 61
    .line 62
    iget v0, p0, LQQService/SvcReqGet;->iSSOIp:I

    .line 63
    .line 64
    const/4 v1, 0x7

    .line 65
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, LQQService/SvcReqGet;->iSSOIp:I

    .line 70
    .line 71
    iget v0, p0, LQQService/SvcReqGet;->iSSOPort:I

    .line 72
    .line 73
    const/16 v1, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, LQQService/SvcReqGet;->iSSOPort:I

    .line 80
    .line 81
    iget v0, p0, LQQService/SvcReqGet;->iClientIp:I

    .line 82
    .line 83
    const/16 v1, 0x9

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, LQQService/SvcReqGet;->iClientIp:I

    .line 90
    .line 91
    iget v0, p0, LQQService/SvcReqGet;->iClientPort:I

    .line 92
    .line 93
    const/16 v1, 0xa

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p0, LQQService/SvcReqGet;->iClientPort:I

    .line 100
    .line 101
    iget v0, p0, LQQService/SvcReqGet;->iClientId:I

    .line 102
    .line 103
    const/16 v1, 0xb

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, p0, LQQService/SvcReqGet;->iClientId:I

    .line 110
    .line 111
    sget-object v0, LQQService/SvcReqGet;->cache_vecGuid:[B

    .line 112
    .line 113
    if-nez v0, :cond_0

    .line 114
    .line 115
    new-array v0, v3, [B

    .line 116
    .line 117
    sput-object v0, LQQService/SvcReqGet;->cache_vecGuid:[B

    .line 118
    .line 119
    aput-byte v2, v0, v2

    .line 120
    .line 121
    :cond_0
    sget-object v0, LQQService/SvcReqGet;->cache_vecGuid:[B

    .line 122
    .line 123
    const/16 v1, 0xc

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, LQQService/SvcReqGet;->vecGuid:[B

    .line 130
    .line 131
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LQQService/SvcReqGet;->lUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LQQService/SvcReqGet;->lBid:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LQQService/SvcReqGet;->sOther:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LQQService/SvcReqGet;->iStatus:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-byte v0, p0, LQQService/SvcReqGet;->bOnlinePush:B

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 29
    .line 30
    .line 31
    iget-byte v0, p0, LQQService/SvcReqGet;->cConnType:B

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 35
    .line 36
    .line 37
    iget-byte v0, p0, LQQService/SvcReqGet;->bIsShowOnline:B

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LQQService/SvcReqGet;->iSSOIp:I

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, LQQService/SvcReqGet;->iSSOPort:I

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, LQQService/SvcReqGet;->iClientIp:I

    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 61
    .line 62
    .line 63
    iget v0, p0, LQQService/SvcReqGet;->iClientPort:I

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 68
    .line 69
    .line 70
    iget v0, p0, LQQService/SvcReqGet;->iClientId:I

    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, LQQService/SvcReqGet;->vecGuid:[B

    .line 78
    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void
.end method
