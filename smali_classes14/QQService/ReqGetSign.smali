.class public final LQQService/ReqGetSign;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vA2:[B

.field static cache_vCiphertext:[B


# instance fields
.field public cA2Type:B

.field public lUIN:J

.field public uAppID:J

.field public uSSOVer:J

.field public vA2:[B

.field public vCiphertext:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LQQService/ReqGetSign;->lUIN:J

    .line 3
    iput-wide v0, p0, LQQService/ReqGetSign;->uSSOVer:J

    .line 4
    iput-wide v0, p0, LQQService/ReqGetSign;->uAppID:J

    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, LQQService/ReqGetSign;->cA2Type:B

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, LQQService/ReqGetSign;->vA2:[B

    .line 7
    iput-object v0, p0, LQQService/ReqGetSign;->vCiphertext:[B

    return-void
.end method

.method public constructor <init>(JJJB[B[B)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-wide p1, p0, LQQService/ReqGetSign;->lUIN:J

    .line 10
    iput-wide p3, p0, LQQService/ReqGetSign;->uSSOVer:J

    .line 11
    iput-wide p5, p0, LQQService/ReqGetSign;->uAppID:J

    .line 12
    iput-byte p7, p0, LQQService/ReqGetSign;->cA2Type:B

    .line 13
    iput-object p8, p0, LQQService/ReqGetSign;->vA2:[B

    .line 14
    iput-object p9, p0, LQQService/ReqGetSign;->vCiphertext:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-wide v0, p0, LQQService/ReqGetSign;->lUIN:J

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
    iput-wide v0, p0, LQQService/ReqGetSign;->lUIN:J

    .line 10
    .line 11
    iget-wide v0, p0, LQQService/ReqGetSign;->uSSOVer:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LQQService/ReqGetSign;->uSSOVer:J

    .line 18
    .line 19
    iget-wide v0, p0, LQQService/ReqGetSign;->uAppID:J

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, LQQService/ReqGetSign;->uAppID:J

    .line 27
    .line 28
    iget-byte v0, p0, LQQService/ReqGetSign;->cA2Type:B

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
    iput-byte v0, p0, LQQService/ReqGetSign;->cA2Type:B

    .line 36
    .line 37
    sget-object v0, LQQService/ReqGetSign;->cache_vA2:[B

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    new-array v0, v3, [B

    .line 42
    .line 43
    sput-object v0, LQQService/ReqGetSign;->cache_vA2:[B

    .line 44
    .line 45
    aput-byte v2, v0, v2

    .line 46
    .line 47
    :cond_0
    sget-object v0, LQQService/ReqGetSign;->cache_vA2:[B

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
    iput-object v0, p0, LQQService/ReqGetSign;->vA2:[B

    .line 55
    .line 56
    sget-object v0, LQQService/ReqGetSign;->cache_vCiphertext:[B

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    new-array v0, v3, [B

    .line 61
    .line 62
    sput-object v0, LQQService/ReqGetSign;->cache_vCiphertext:[B

    .line 63
    .line 64
    aput-byte v2, v0, v2

    .line 65
    .line 66
    :cond_1
    sget-object v0, LQQService/ReqGetSign;->cache_vCiphertext:[B

    .line 67
    .line 68
    const/4 v1, 0x5

    .line 69
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, LQQService/ReqGetSign;->vCiphertext:[B

    .line 74
    .line 75
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LQQService/ReqGetSign;->lUIN:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LQQService/ReqGetSign;->uSSOVer:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LQQService/ReqGetSign;->uAppID:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, LQQService/ReqGetSign;->cA2Type:B

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LQQService/ReqGetSign;->vA2:[B

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LQQService/ReqGetSign;->vCiphertext:[B

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
