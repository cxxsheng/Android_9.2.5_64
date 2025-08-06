.class public final LKQQFS/HttpUploadResp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stVerifyCode:LKQQFS/VerifyCode;

.field static cache_vFileKey:[B

.field static cache_vSig:[B


# instance fields
.field public iReplyCode:I

.field public lFromMID:J

.field public lToMID:J

.field public sessionID:I

.field public stVerifyCode:LKQQFS/VerifyCode;

.field public strResult:Ljava/lang/String;

.field public uFromPos:I

.field public uSeq:I

.field public vFileKey:[B

.field public vSig:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LKQQFS/HttpUploadResp;->lFromMID:J

    .line 3
    iput-wide v0, p0, LKQQFS/HttpUploadResp;->lToMID:J

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LKQQFS/HttpUploadResp;->sessionID:I

    .line 5
    iput v0, p0, LKQQFS/HttpUploadResp;->uSeq:I

    .line 6
    iput v0, p0, LKQQFS/HttpUploadResp;->iReplyCode:I

    const-string/jumbo v1, ""

    .line 7
    iput-object v1, p0, LKQQFS/HttpUploadResp;->strResult:Ljava/lang/String;

    .line 8
    iput v0, p0, LKQQFS/HttpUploadResp;->uFromPos:I

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, LKQQFS/HttpUploadResp;->vFileKey:[B

    .line 10
    iput-object v0, p0, LKQQFS/HttpUploadResp;->stVerifyCode:LKQQFS/VerifyCode;

    .line 11
    iput-object v0, p0, LKQQFS/HttpUploadResp;->vSig:[B

    return-void
.end method

.method public constructor <init>(JJIIILjava/lang/String;I[BLKQQFS/VerifyCode;[B)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput-wide p1, p0, LKQQFS/HttpUploadResp;->lFromMID:J

    .line 14
    iput-wide p3, p0, LKQQFS/HttpUploadResp;->lToMID:J

    .line 15
    iput p5, p0, LKQQFS/HttpUploadResp;->sessionID:I

    .line 16
    iput p6, p0, LKQQFS/HttpUploadResp;->uSeq:I

    .line 17
    iput p7, p0, LKQQFS/HttpUploadResp;->iReplyCode:I

    .line 18
    iput-object p8, p0, LKQQFS/HttpUploadResp;->strResult:Ljava/lang/String;

    .line 19
    iput p9, p0, LKQQFS/HttpUploadResp;->uFromPos:I

    .line 20
    iput-object p10, p0, LKQQFS/HttpUploadResp;->vFileKey:[B

    .line 21
    iput-object p11, p0, LKQQFS/HttpUploadResp;->stVerifyCode:LKQQFS/VerifyCode;

    .line 22
    iput-object p12, p0, LKQQFS/HttpUploadResp;->vSig:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LKQQFS/HttpUploadResp;->lFromMID:J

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
    iput-wide v0, p0, LKQQFS/HttpUploadResp;->lFromMID:J

    .line 10
    .line 11
    iget-wide v0, p0, LKQQFS/HttpUploadResp;->lToMID:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LKQQFS/HttpUploadResp;->lToMID:J

    .line 18
    .line 19
    iget v0, p0, LKQQFS/HttpUploadResp;->sessionID:I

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
    iput v0, p0, LKQQFS/HttpUploadResp;->sessionID:I

    .line 27
    .line 28
    iget v0, p0, LKQQFS/HttpUploadResp;->uSeq:I

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, LKQQFS/HttpUploadResp;->uSeq:I

    .line 36
    .line 37
    iget v0, p0, LKQQFS/HttpUploadResp;->iReplyCode:I

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, LKQQFS/HttpUploadResp;->iReplyCode:I

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, LKQQFS/HttpUploadResp;->strResult:Ljava/lang/String;

    .line 52
    .line 53
    iget v0, p0, LKQQFS/HttpUploadResp;->uFromPos:I

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, LKQQFS/HttpUploadResp;->uFromPos:I

    .line 61
    .line 62
    sget-object v0, LKQQFS/HttpUploadResp;->cache_vFileKey:[B

    .line 63
    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    new-array v0, v3, [B

    .line 67
    .line 68
    sput-object v0, LKQQFS/HttpUploadResp;->cache_vFileKey:[B

    .line 69
    .line 70
    aput-byte v2, v0, v2

    .line 71
    .line 72
    :cond_0
    sget-object v0, LKQQFS/HttpUploadResp;->cache_vFileKey:[B

    .line 73
    .line 74
    const/4 v1, 0x7

    .line 75
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, LKQQFS/HttpUploadResp;->vFileKey:[B

    .line 80
    .line 81
    sget-object v0, LKQQFS/HttpUploadResp;->cache_stVerifyCode:LKQQFS/VerifyCode;

    .line 82
    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    new-instance v0, LKQQFS/VerifyCode;

    .line 86
    .line 87
    invoke-direct {v0}, LKQQFS/VerifyCode;-><init>()V

    .line 88
    .line 89
    .line 90
    sput-object v0, LKQQFS/HttpUploadResp;->cache_stVerifyCode:LKQQFS/VerifyCode;

    .line 91
    .line 92
    :cond_1
    sget-object v0, LKQQFS/HttpUploadResp;->cache_stVerifyCode:LKQQFS/VerifyCode;

    .line 93
    .line 94
    const/16 v1, 0x8

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, LKQQFS/VerifyCode;

    .line 101
    .line 102
    iput-object v0, p0, LKQQFS/HttpUploadResp;->stVerifyCode:LKQQFS/VerifyCode;

    .line 103
    .line 104
    sget-object v0, LKQQFS/HttpUploadResp;->cache_vSig:[B

    .line 105
    .line 106
    if-nez v0, :cond_2

    .line 107
    .line 108
    new-array v0, v3, [B

    .line 109
    .line 110
    sput-object v0, LKQQFS/HttpUploadResp;->cache_vSig:[B

    .line 111
    .line 112
    aput-byte v2, v0, v2

    .line 113
    .line 114
    :cond_2
    sget-object v0, LKQQFS/HttpUploadResp;->cache_vSig:[B

    .line 115
    .line 116
    const/16 v1, 0x9

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, LKQQFS/HttpUploadResp;->vSig:[B

    .line 123
    .line 124
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LKQQFS/HttpUploadResp;->lFromMID:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LKQQFS/HttpUploadResp;->lToMID:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LKQQFS/HttpUploadResp;->sessionID:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LKQQFS/HttpUploadResp;->uSeq:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LKQQFS/HttpUploadResp;->iReplyCode:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LKQQFS/HttpUploadResp;->strResult:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LKQQFS/HttpUploadResp;->uFromPos:I

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LKQQFS/HttpUploadResp;->vFileKey:[B

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, LKQQFS/HttpUploadResp;->stVerifyCode:LKQQFS/VerifyCode;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, LKQQFS/HttpUploadResp;->vSig:[B

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const/16 v1, 0x9

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method
