.class public final LKQQ/UploadFriendInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vSignature:[B

.field static cache_vToMID:[B


# instance fields
.field public lAppID:J

.field public lFromMID:J

.field public lGroupMID:J

.field public nType:I

.field public shType:S

.field public vSignature:[B

.field public vToMID:[B


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LKQQ/UploadFriendInfo;->lFromMID:J

    const/4 v2, 0x0

    .line 3
    iput v2, p0, LKQQ/UploadFriendInfo;->nType:I

    const/4 v3, 0x0

    .line 4
    iput-object v3, p0, LKQQ/UploadFriendInfo;->vToMID:[B

    .line 5
    iput-wide v0, p0, LKQQ/UploadFriendInfo;->lGroupMID:J

    .line 6
    iput-wide v0, p0, LKQQ/UploadFriendInfo;->lAppID:J

    .line 7
    iput-short v2, p0, LKQQ/UploadFriendInfo;->shType:S

    .line 8
    iput-object v3, p0, LKQQ/UploadFriendInfo;->vSignature:[B

    return-void
.end method

.method public constructor <init>(JI[BJJS[B)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-wide p1, p0, LKQQ/UploadFriendInfo;->lFromMID:J

    .line 11
    iput p3, p0, LKQQ/UploadFriendInfo;->nType:I

    .line 12
    iput-object p4, p0, LKQQ/UploadFriendInfo;->vToMID:[B

    .line 13
    iput-wide p5, p0, LKQQ/UploadFriendInfo;->lGroupMID:J

    .line 14
    iput-wide p7, p0, LKQQ/UploadFriendInfo;->lAppID:J

    .line 15
    iput-short p9, p0, LKQQ/UploadFriendInfo;->shType:S

    .line 16
    iput-object p10, p0, LKQQ/UploadFriendInfo;->vSignature:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-wide v0, p0, LKQQ/UploadFriendInfo;->lFromMID:J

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
    iput-wide v0, p0, LKQQ/UploadFriendInfo;->lFromMID:J

    .line 10
    .line 11
    iget v0, p0, LKQQ/UploadFriendInfo;->nType:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LKQQ/UploadFriendInfo;->nType:I

    .line 18
    .line 19
    sget-object v0, LKQQ/UploadFriendInfo;->cache_vToMID:[B

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-array v0, v3, [B

    .line 24
    .line 25
    sput-object v0, LKQQ/UploadFriendInfo;->cache_vToMID:[B

    .line 26
    .line 27
    aput-byte v2, v0, v2

    .line 28
    .line 29
    :cond_0
    sget-object v0, LKQQ/UploadFriendInfo;->cache_vToMID:[B

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, LKQQ/UploadFriendInfo;->vToMID:[B

    .line 37
    .line 38
    iget-wide v0, p0, LKQQ/UploadFriendInfo;->lGroupMID:J

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    iput-wide v0, p0, LKQQ/UploadFriendInfo;->lGroupMID:J

    .line 46
    .line 47
    iget-wide v0, p0, LKQQ/UploadFriendInfo;->lAppID:J

    .line 48
    .line 49
    const/4 v4, 0x4

    .line 50
    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iput-wide v0, p0, LKQQ/UploadFriendInfo;->lAppID:J

    .line 55
    .line 56
    iget-short v0, p0, LKQQ/UploadFriendInfo;->shType:S

    .line 57
    .line 58
    const/4 v1, 0x5

    .line 59
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput-short v0, p0, LKQQ/UploadFriendInfo;->shType:S

    .line 64
    .line 65
    sget-object v0, LKQQ/UploadFriendInfo;->cache_vSignature:[B

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    new-array v0, v3, [B

    .line 70
    .line 71
    sput-object v0, LKQQ/UploadFriendInfo;->cache_vSignature:[B

    .line 72
    .line 73
    aput-byte v2, v0, v2

    .line 74
    .line 75
    :cond_1
    sget-object v0, LKQQ/UploadFriendInfo;->cache_vSignature:[B

    .line 76
    .line 77
    const/4 v1, 0x6

    .line 78
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, LKQQ/UploadFriendInfo;->vSignature:[B

    .line 83
    .line 84
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LKQQ/UploadFriendInfo;->lFromMID:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LKQQ/UploadFriendInfo;->nType:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LKQQ/UploadFriendInfo;->vToMID:[B

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-wide v0, p0, LKQQ/UploadFriendInfo;->lGroupMID:J

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p0, LKQQ/UploadFriendInfo;->lAppID:J

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 31
    .line 32
    .line 33
    iget-short v0, p0, LKQQ/UploadFriendInfo;->shType:S

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LKQQ/UploadFriendInfo;->vSignature:[B

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
