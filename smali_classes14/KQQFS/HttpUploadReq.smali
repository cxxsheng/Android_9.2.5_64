.class public final LKQQFS/HttpUploadReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_AvatarInfo:LKQQFS/DefineAvatarInfo;

.field static cache_v10MMd5:[B

.field static cache_vEncryptUsrInfo:[B

.field static cache_vFileData:[B


# instance fields
.field public AvatarInfo:LKQQFS/DefineAvatarInfo;

.field public ifUpQQAvatar:B

.field public strFileName:Ljava/lang/String;

.field public uFileSize:I

.field public uFromPos:I

.field public uLength:I

.field public v10MMd5:[B

.field public vEncryptUsrInfo:[B

.field public vFileData:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LKQQFS/HttpUploadReq;->vEncryptUsrInfo:[B

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LKQQFS/HttpUploadReq;->uFileSize:I

    .line 4
    iput-object v0, p0, LKQQFS/HttpUploadReq;->v10MMd5:[B

    .line 5
    iput v1, p0, LKQQFS/HttpUploadReq;->uFromPos:I

    .line 6
    iput v1, p0, LKQQFS/HttpUploadReq;->uLength:I

    .line 7
    iput-object v0, p0, LKQQFS/HttpUploadReq;->vFileData:[B

    .line 8
    iput-byte v1, p0, LKQQFS/HttpUploadReq;->ifUpQQAvatar:B

    .line 9
    iput-object v0, p0, LKQQFS/HttpUploadReq;->AvatarInfo:LKQQFS/DefineAvatarInfo;

    const-string/jumbo v0, ""

    .line 10
    iput-object v0, p0, LKQQFS/HttpUploadReq;->strFileName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>([BI[BII[BBLKQQFS/DefineAvatarInfo;Ljava/lang/String;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 12
    iput-object p1, p0, LKQQFS/HttpUploadReq;->vEncryptUsrInfo:[B

    .line 13
    iput p2, p0, LKQQFS/HttpUploadReq;->uFileSize:I

    .line 14
    iput-object p3, p0, LKQQFS/HttpUploadReq;->v10MMd5:[B

    .line 15
    iput p4, p0, LKQQFS/HttpUploadReq;->uFromPos:I

    .line 16
    iput p5, p0, LKQQFS/HttpUploadReq;->uLength:I

    .line 17
    iput-object p6, p0, LKQQFS/HttpUploadReq;->vFileData:[B

    .line 18
    iput-byte p7, p0, LKQQFS/HttpUploadReq;->ifUpQQAvatar:B

    .line 19
    iput-object p8, p0, LKQQFS/HttpUploadReq;->AvatarInfo:LKQQFS/DefineAvatarInfo;

    .line 20
    iput-object p9, p0, LKQQFS/HttpUploadReq;->strFileName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LKQQFS/HttpUploadReq;->cache_vEncryptUsrInfo:[B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-array v0, v1, [B

    .line 8
    .line 9
    sput-object v0, LKQQFS/HttpUploadReq;->cache_vEncryptUsrInfo:[B

    .line 10
    .line 11
    aput-byte v2, v0, v2

    .line 12
    .line 13
    :cond_0
    sget-object v0, LKQQFS/HttpUploadReq;->cache_vEncryptUsrInfo:[B

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LKQQFS/HttpUploadReq;->vEncryptUsrInfo:[B

    .line 20
    .line 21
    iget v0, p0, LKQQFS/HttpUploadReq;->uFileSize:I

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, LKQQFS/HttpUploadReq;->uFileSize:I

    .line 28
    .line 29
    sget-object v0, LKQQFS/HttpUploadReq;->cache_v10MMd5:[B

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-array v0, v1, [B

    .line 34
    .line 35
    sput-object v0, LKQQFS/HttpUploadReq;->cache_v10MMd5:[B

    .line 36
    .line 37
    aput-byte v2, v0, v2

    .line 38
    .line 39
    :cond_1
    sget-object v0, LKQQFS/HttpUploadReq;->cache_v10MMd5:[B

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, LKQQFS/HttpUploadReq;->v10MMd5:[B

    .line 47
    .line 48
    iget v0, p0, LKQQFS/HttpUploadReq;->uFromPos:I

    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, LKQQFS/HttpUploadReq;->uFromPos:I

    .line 56
    .line 57
    iget v0, p0, LKQQFS/HttpUploadReq;->uLength:I

    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, LKQQFS/HttpUploadReq;->uLength:I

    .line 65
    .line 66
    sget-object v0, LKQQFS/HttpUploadReq;->cache_vFileData:[B

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    new-array v0, v1, [B

    .line 71
    .line 72
    sput-object v0, LKQQFS/HttpUploadReq;->cache_vFileData:[B

    .line 73
    .line 74
    aput-byte v2, v0, v2

    .line 75
    .line 76
    :cond_2
    sget-object v0, LKQQFS/HttpUploadReq;->cache_vFileData:[B

    .line 77
    .line 78
    const/4 v3, 0x5

    .line 79
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, LKQQFS/HttpUploadReq;->vFileData:[B

    .line 84
    .line 85
    iget-byte v0, p0, LKQQFS/HttpUploadReq;->ifUpQQAvatar:B

    .line 86
    .line 87
    const/4 v1, 0x6

    .line 88
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput-byte v0, p0, LKQQFS/HttpUploadReq;->ifUpQQAvatar:B

    .line 93
    .line 94
    sget-object v0, LKQQFS/HttpUploadReq;->cache_AvatarInfo:LKQQFS/DefineAvatarInfo;

    .line 95
    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    new-instance v0, LKQQFS/DefineAvatarInfo;

    .line 99
    .line 100
    invoke-direct {v0}, LKQQFS/DefineAvatarInfo;-><init>()V

    .line 101
    .line 102
    .line 103
    sput-object v0, LKQQFS/HttpUploadReq;->cache_AvatarInfo:LKQQFS/DefineAvatarInfo;

    .line 104
    .line 105
    :cond_3
    sget-object v0, LKQQFS/HttpUploadReq;->cache_AvatarInfo:LKQQFS/DefineAvatarInfo;

    .line 106
    .line 107
    const/4 v1, 0x7

    .line 108
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, LKQQFS/DefineAvatarInfo;

    .line 113
    .line 114
    iput-object v0, p0, LKQQFS/HttpUploadReq;->AvatarInfo:LKQQFS/DefineAvatarInfo;

    .line 115
    .line 116
    const/16 v0, 0x8

    .line 117
    .line 118
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, LKQQFS/HttpUploadReq;->strFileName:Ljava/lang/String;

    .line 123
    .line 124
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LKQQFS/HttpUploadReq;->vEncryptUsrInfo:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LKQQFS/HttpUploadReq;->uFileSize:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LKQQFS/HttpUploadReq;->v10MMd5:[B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LKQQFS/HttpUploadReq;->uFromPos:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LKQQFS/HttpUploadReq;->uLength:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LKQQFS/HttpUploadReq;->vFileData:[B

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 35
    .line 36
    .line 37
    iget-byte v0, p0, LKQQFS/HttpUploadReq;->ifUpQQAvatar:B

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LKQQFS/HttpUploadReq;->AvatarInfo:LKQQFS/DefineAvatarInfo;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, LKQQFS/HttpUploadReq;->strFileName:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
