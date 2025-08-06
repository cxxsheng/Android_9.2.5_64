.class public final LVideoSvrPack/VideoCallMsg;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static cache_errMsg:[B

.field static cache_vMsg:[B


# instance fields
.field public cVerifyType:B

.field public errMsg:[B

.field public lPeerUin:J

.field public lUin:J

.field public type:B

.field public uDateTime:I

.field public uSeqId:I

.field public uSessionId:I

.field public vMsg:[B

.field public ver:B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, LVideoSvrPack/VideoCallMsg;->ver:B

    .line 3
    iput-byte v0, p0, LVideoSvrPack/VideoCallMsg;->type:B

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, LVideoSvrPack/VideoCallMsg;->lUin:J

    .line 5
    iput-wide v1, p0, LVideoSvrPack/VideoCallMsg;->lPeerUin:J

    .line 6
    iput v0, p0, LVideoSvrPack/VideoCallMsg;->uDateTime:I

    .line 7
    iput-byte v0, p0, LVideoSvrPack/VideoCallMsg;->cVerifyType:B

    .line 8
    iput v0, p0, LVideoSvrPack/VideoCallMsg;->uSeqId:I

    .line 9
    iput v0, p0, LVideoSvrPack/VideoCallMsg;->uSessionId:I

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, LVideoSvrPack/VideoCallMsg;->vMsg:[B

    .line 11
    iput-object v0, p0, LVideoSvrPack/VideoCallMsg;->errMsg:[B

    return-void
.end method

.method public constructor <init>(BBJJIBII[B[B)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput-byte p1, p0, LVideoSvrPack/VideoCallMsg;->ver:B

    .line 14
    iput-byte p2, p0, LVideoSvrPack/VideoCallMsg;->type:B

    .line 15
    iput-wide p3, p0, LVideoSvrPack/VideoCallMsg;->lUin:J

    .line 16
    iput-wide p5, p0, LVideoSvrPack/VideoCallMsg;->lPeerUin:J

    .line 17
    iput p7, p0, LVideoSvrPack/VideoCallMsg;->uDateTime:I

    .line 18
    iput-byte p8, p0, LVideoSvrPack/VideoCallMsg;->cVerifyType:B

    .line 19
    iput p9, p0, LVideoSvrPack/VideoCallMsg;->uSeqId:I

    .line 20
    iput p10, p0, LVideoSvrPack/VideoCallMsg;->uSessionId:I

    .line 21
    iput-object p11, p0, LVideoSvrPack/VideoCallMsg;->vMsg:[B

    .line 22
    iput-object p12, p0, LVideoSvrPack/VideoCallMsg;->errMsg:[B

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/Exception;

    .line 2
    .line 3
    const-string/jumbo v1, "Need define key first!"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-byte v0, p0, LVideoSvrPack/VideoCallMsg;->ver:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-byte v0, p0, LVideoSvrPack/VideoCallMsg;->ver:B

    .line 10
    .line 11
    iget-byte v0, p0, LVideoSvrPack/VideoCallMsg;->type:B

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-byte v0, p0, LVideoSvrPack/VideoCallMsg;->type:B

    .line 18
    .line 19
    iget-wide v3, p0, LVideoSvrPack/VideoCallMsg;->lUin:J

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
    iput-wide v3, p0, LVideoSvrPack/VideoCallMsg;->lUin:J

    .line 27
    .line 28
    iget-wide v3, p0, LVideoSvrPack/VideoCallMsg;->lPeerUin:J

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
    iput-wide v3, p0, LVideoSvrPack/VideoCallMsg;->lPeerUin:J

    .line 36
    .line 37
    iget v0, p0, LVideoSvrPack/VideoCallMsg;->uDateTime:I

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
    iput v0, p0, LVideoSvrPack/VideoCallMsg;->uDateTime:I

    .line 45
    .line 46
    iget-byte v0, p0, LVideoSvrPack/VideoCallMsg;->cVerifyType:B

    .line 47
    .line 48
    const/4 v3, 0x5

    .line 49
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput-byte v0, p0, LVideoSvrPack/VideoCallMsg;->cVerifyType:B

    .line 54
    .line 55
    iget v0, p0, LVideoSvrPack/VideoCallMsg;->uSeqId:I

    .line 56
    .line 57
    const/4 v3, 0x6

    .line 58
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, LVideoSvrPack/VideoCallMsg;->uSeqId:I

    .line 63
    .line 64
    iget v0, p0, LVideoSvrPack/VideoCallMsg;->uSessionId:I

    .line 65
    .line 66
    const/4 v3, 0x7

    .line 67
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, LVideoSvrPack/VideoCallMsg;->uSessionId:I

    .line 72
    .line 73
    sget-object v0, LVideoSvrPack/VideoCallMsg;->cache_vMsg:[B

    .line 74
    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    new-array v0, v2, [B

    .line 78
    .line 79
    sput-object v0, LVideoSvrPack/VideoCallMsg;->cache_vMsg:[B

    .line 80
    .line 81
    aput-byte v1, v0, v1

    .line 82
    .line 83
    :cond_0
    sget-object v0, LVideoSvrPack/VideoCallMsg;->cache_vMsg:[B

    .line 84
    .line 85
    const/16 v3, 0x8

    .line 86
    .line 87
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, LVideoSvrPack/VideoCallMsg;->cache_vMsg:[B

    .line 92
    .line 93
    iput-object v0, p0, LVideoSvrPack/VideoCallMsg;->vMsg:[B

    .line 94
    .line 95
    sget-object v0, LVideoSvrPack/VideoCallMsg;->cache_errMsg:[B

    .line 96
    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    new-array v0, v2, [B

    .line 100
    .line 101
    sput-object v0, LVideoSvrPack/VideoCallMsg;->cache_errMsg:[B

    .line 102
    .line 103
    aput-byte v1, v0, v1

    .line 104
    .line 105
    :cond_1
    sget-object v0, LVideoSvrPack/VideoCallMsg;->cache_errMsg:[B

    .line 106
    .line 107
    const/16 v2, 0x9

    .line 108
    .line 109
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sput-object p1, LVideoSvrPack/VideoCallMsg;->cache_errMsg:[B

    .line 114
    .line 115
    iput-object p1, p0, LVideoSvrPack/VideoCallMsg;->errMsg:[B

    .line 116
    .line 117
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-byte v0, p0, LVideoSvrPack/VideoCallMsg;->ver:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p0, LVideoSvrPack/VideoCallMsg;->type:B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LVideoSvrPack/VideoCallMsg;->lUin:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LVideoSvrPack/VideoCallMsg;->lPeerUin:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LVideoSvrPack/VideoCallMsg;->uDateTime:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-byte v0, p0, LVideoSvrPack/VideoCallMsg;->cVerifyType:B

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LVideoSvrPack/VideoCallMsg;->uSeqId:I

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LVideoSvrPack/VideoCallMsg;->uSessionId:I

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LVideoSvrPack/VideoCallMsg;->vMsg:[B

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, LVideoSvrPack/VideoCallMsg;->errMsg:[B

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const/16 v1, 0x9

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method
