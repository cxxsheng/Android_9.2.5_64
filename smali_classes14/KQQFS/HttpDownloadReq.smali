.class public final LKQQFS/HttpDownloadReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vEncryptUsrInfo:[B

.field static cache_vFileKey:[B


# instance fields
.field public shPicScale:S

.field public uFromPos:I

.field public uLength:I

.field public vEncryptUsrInfo:[B

.field public vFileKey:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LKQQFS/HttpDownloadReq;->vEncryptUsrInfo:[B

    .line 3
    iput-object v0, p0, LKQQFS/HttpDownloadReq;->vFileKey:[B

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LKQQFS/HttpDownloadReq;->uFromPos:I

    .line 5
    iput v0, p0, LKQQFS/HttpDownloadReq;->uLength:I

    .line 6
    iput-short v0, p0, LKQQFS/HttpDownloadReq;->shPicScale:S

    return-void
.end method

.method public constructor <init>([B[BIIS)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, LKQQFS/HttpDownloadReq;->vEncryptUsrInfo:[B

    .line 9
    iput-object p2, p0, LKQQFS/HttpDownloadReq;->vFileKey:[B

    .line 10
    iput p3, p0, LKQQFS/HttpDownloadReq;->uFromPos:I

    .line 11
    iput p4, p0, LKQQFS/HttpDownloadReq;->uLength:I

    .line 12
    iput-short p5, p0, LKQQFS/HttpDownloadReq;->shPicScale:S

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LKQQFS/HttpDownloadReq;->cache_vEncryptUsrInfo:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-array v0, v2, [B

    .line 8
    .line 9
    sput-object v0, LKQQFS/HttpDownloadReq;->cache_vEncryptUsrInfo:[B

    .line 10
    .line 11
    aput-byte v1, v0, v1

    .line 12
    .line 13
    :cond_0
    sget-object v0, LKQQFS/HttpDownloadReq;->cache_vEncryptUsrInfo:[B

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LKQQFS/HttpDownloadReq;->vEncryptUsrInfo:[B

    .line 20
    .line 21
    sget-object v0, LKQQFS/HttpDownloadReq;->cache_vFileKey:[B

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-array v0, v2, [B

    .line 26
    .line 27
    sput-object v0, LKQQFS/HttpDownloadReq;->cache_vFileKey:[B

    .line 28
    .line 29
    aput-byte v1, v0, v1

    .line 30
    .line 31
    :cond_1
    sget-object v0, LKQQFS/HttpDownloadReq;->cache_vFileKey:[B

    .line 32
    .line 33
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, LKQQFS/HttpDownloadReq;->vFileKey:[B

    .line 38
    .line 39
    iget v0, p0, LKQQFS/HttpDownloadReq;->uFromPos:I

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, LKQQFS/HttpDownloadReq;->uFromPos:I

    .line 47
    .line 48
    iget v0, p0, LKQQFS/HttpDownloadReq;->uLength:I

    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, LKQQFS/HttpDownloadReq;->uLength:I

    .line 56
    .line 57
    iget-short v0, p0, LKQQFS/HttpDownloadReq;->shPicScale:S

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput-short p1, p0, LKQQFS/HttpDownloadReq;->shPicScale:S

    .line 65
    .line 66
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LKQQFS/HttpDownloadReq;->vEncryptUsrInfo:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LKQQFS/HttpDownloadReq;->vFileKey:[B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LKQQFS/HttpDownloadReq;->uFromPos:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LKQQFS/HttpDownloadReq;->uLength:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-short v0, p0, LKQQFS/HttpDownloadReq;->shPicScale:S

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
