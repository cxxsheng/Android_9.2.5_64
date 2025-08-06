.class public final LKQQFS/HttpDownloadResp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_encryKey:[B

.field static cache_stVerifyCode:LKQQFS/VerifyCode;

.field static cache_vFileData:[B


# instance fields
.field public encryFrom:I

.field public encryKey:[B

.field public encryTo:I

.field public encryType:B

.field public iReplyCode:I

.field public lMID:J

.field public sessionID:I

.field public stVerifyCode:LKQQFS/VerifyCode;

.field public strFileName:Ljava/lang/String;

.field public strResult:Ljava/lang/String;

.field public uFileLen:J

.field public uSeq:I

.field public vFileData:[B


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LKQQFS/HttpDownloadResp;->lMID:J

    const/4 v2, 0x0

    .line 3
    iput v2, p0, LKQQFS/HttpDownloadResp;->sessionID:I

    .line 4
    iput v2, p0, LKQQFS/HttpDownloadResp;->uSeq:I

    .line 5
    iput-wide v0, p0, LKQQFS/HttpDownloadResp;->uFileLen:J

    .line 6
    iput v2, p0, LKQQFS/HttpDownloadResp;->iReplyCode:I

    const-string/jumbo v0, ""

    .line 7
    iput-object v0, p0, LKQQFS/HttpDownloadResp;->strResult:Ljava/lang/String;

    .line 8
    iput-byte v2, p0, LKQQFS/HttpDownloadResp;->encryType:B

    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, LKQQFS/HttpDownloadResp;->encryKey:[B

    .line 10
    iput v2, p0, LKQQFS/HttpDownloadResp;->encryFrom:I

    .line 11
    iput v2, p0, LKQQFS/HttpDownloadResp;->encryTo:I

    .line 12
    iput-object v1, p0, LKQQFS/HttpDownloadResp;->vFileData:[B

    .line 13
    iput-object v1, p0, LKQQFS/HttpDownloadResp;->stVerifyCode:LKQQFS/VerifyCode;

    .line 14
    iput-object v0, p0, LKQQFS/HttpDownloadResp;->strFileName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JIIJILjava/lang/String;B[BII[BLKQQFS/VerifyCode;Ljava/lang/String;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 16
    iput-wide p1, p0, LKQQFS/HttpDownloadResp;->lMID:J

    .line 17
    iput p3, p0, LKQQFS/HttpDownloadResp;->sessionID:I

    .line 18
    iput p4, p0, LKQQFS/HttpDownloadResp;->uSeq:I

    .line 19
    iput-wide p5, p0, LKQQFS/HttpDownloadResp;->uFileLen:J

    .line 20
    iput p7, p0, LKQQFS/HttpDownloadResp;->iReplyCode:I

    .line 21
    iput-object p8, p0, LKQQFS/HttpDownloadResp;->strResult:Ljava/lang/String;

    .line 22
    iput-byte p9, p0, LKQQFS/HttpDownloadResp;->encryType:B

    .line 23
    iput-object p10, p0, LKQQFS/HttpDownloadResp;->encryKey:[B

    .line 24
    iput p11, p0, LKQQFS/HttpDownloadResp;->encryFrom:I

    .line 25
    iput p12, p0, LKQQFS/HttpDownloadResp;->encryTo:I

    .line 26
    iput-object p13, p0, LKQQFS/HttpDownloadResp;->vFileData:[B

    .line 27
    iput-object p14, p0, LKQQFS/HttpDownloadResp;->stVerifyCode:LKQQFS/VerifyCode;

    .line 28
    iput-object p15, p0, LKQQFS/HttpDownloadResp;->strFileName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-wide v0, p0, LKQQFS/HttpDownloadResp;->lMID:J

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
    iput-wide v0, p0, LKQQFS/HttpDownloadResp;->lMID:J

    .line 10
    .line 11
    iget v0, p0, LKQQFS/HttpDownloadResp;->sessionID:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LKQQFS/HttpDownloadResp;->sessionID:I

    .line 18
    .line 19
    iget v0, p0, LKQQFS/HttpDownloadResp;->uSeq:I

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
    iput v0, p0, LKQQFS/HttpDownloadResp;->uSeq:I

    .line 27
    .line 28
    iget-wide v0, p0, LKQQFS/HttpDownloadResp;->uFileLen:J

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, LKQQFS/HttpDownloadResp;->uFileLen:J

    .line 36
    .line 37
    iget v0, p0, LKQQFS/HttpDownloadResp;->iReplyCode:I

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
    iput v0, p0, LKQQFS/HttpDownloadResp;->iReplyCode:I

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
    iput-object v0, p0, LKQQFS/HttpDownloadResp;->strResult:Ljava/lang/String;

    .line 52
    .line 53
    iget-byte v0, p0, LKQQFS/HttpDownloadResp;->encryType:B

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput-byte v0, p0, LKQQFS/HttpDownloadResp;->encryType:B

    .line 61
    .line 62
    sget-object v0, LKQQFS/HttpDownloadResp;->cache_encryKey:[B

    .line 63
    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    new-array v0, v3, [B

    .line 67
    .line 68
    sput-object v0, LKQQFS/HttpDownloadResp;->cache_encryKey:[B

    .line 69
    .line 70
    aput-byte v2, v0, v2

    .line 71
    .line 72
    :cond_0
    sget-object v0, LKQQFS/HttpDownloadResp;->cache_encryKey:[B

    .line 73
    .line 74
    const/4 v1, 0x7

    .line 75
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, LKQQFS/HttpDownloadResp;->encryKey:[B

    .line 80
    .line 81
    iget v0, p0, LKQQFS/HttpDownloadResp;->encryFrom:I

    .line 82
    .line 83
    const/16 v1, 0x8

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, LKQQFS/HttpDownloadResp;->encryFrom:I

    .line 90
    .line 91
    iget v0, p0, LKQQFS/HttpDownloadResp;->encryTo:I

    .line 92
    .line 93
    const/16 v1, 0x9

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p0, LKQQFS/HttpDownloadResp;->encryTo:I

    .line 100
    .line 101
    sget-object v0, LKQQFS/HttpDownloadResp;->cache_vFileData:[B

    .line 102
    .line 103
    if-nez v0, :cond_1

    .line 104
    .line 105
    new-array v0, v3, [B

    .line 106
    .line 107
    sput-object v0, LKQQFS/HttpDownloadResp;->cache_vFileData:[B

    .line 108
    .line 109
    aput-byte v2, v0, v2

    .line 110
    .line 111
    :cond_1
    sget-object v0, LKQQFS/HttpDownloadResp;->cache_vFileData:[B

    .line 112
    .line 113
    const/16 v1, 0xa

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, LKQQFS/HttpDownloadResp;->vFileData:[B

    .line 120
    .line 121
    sget-object v0, LKQQFS/HttpDownloadResp;->cache_stVerifyCode:LKQQFS/VerifyCode;

    .line 122
    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    new-instance v0, LKQQFS/VerifyCode;

    .line 126
    .line 127
    invoke-direct {v0}, LKQQFS/VerifyCode;-><init>()V

    .line 128
    .line 129
    .line 130
    sput-object v0, LKQQFS/HttpDownloadResp;->cache_stVerifyCode:LKQQFS/VerifyCode;

    .line 131
    .line 132
    :cond_2
    sget-object v0, LKQQFS/HttpDownloadResp;->cache_stVerifyCode:LKQQFS/VerifyCode;

    .line 133
    .line 134
    const/16 v1, 0xb

    .line 135
    .line 136
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, LKQQFS/VerifyCode;

    .line 141
    .line 142
    iput-object v0, p0, LKQQFS/HttpDownloadResp;->stVerifyCode:LKQQFS/VerifyCode;

    .line 143
    .line 144
    const/16 v0, 0xc

    .line 145
    .line 146
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, LKQQFS/HttpDownloadResp;->strFileName:Ljava/lang/String;

    .line 151
    .line 152
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LKQQFS/HttpDownloadResp;->lMID:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LKQQFS/HttpDownloadResp;->sessionID:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LKQQFS/HttpDownloadResp;->uSeq:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LKQQFS/HttpDownloadResp;->uFileLen:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LKQQFS/HttpDownloadResp;->iReplyCode:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LKQQFS/HttpDownloadResp;->strResult:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iget-byte v0, p0, LKQQFS/HttpDownloadResp;->encryType:B

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LKQQFS/HttpDownloadResp;->encryKey:[B

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, LKQQFS/HttpDownloadResp;->encryFrom:I

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, LKQQFS/HttpDownloadResp;->encryTo:I

    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, LKQQFS/HttpDownloadResp;->vFileData:[B

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, LKQQFS/HttpDownloadResp;->stVerifyCode:LKQQFS/VerifyCode;

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    const/16 v1, 0xb

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object v0, p0, LKQQFS/HttpDownloadResp;->strFileName:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    const/16 v1, 0xc

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method
