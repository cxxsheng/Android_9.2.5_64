.class public final LQQService/RespFavorite;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stHeader:LQQService/RespHead;

.field static cache_vNotice:[B


# instance fields
.field public cOpType:B

.field public iKoiLikeCount:I

.field public lMID:J

.field public stHeader:LQQService/RespHead;

.field public vNotice:[B


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LQQService/RespFavorite;->stHeader:LQQService/RespHead;

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, LQQService/RespFavorite;->lMID:J

    const/4 v1, 0x0

    .line 4
    iput-byte v1, p0, LQQService/RespFavorite;->cOpType:B

    .line 5
    iput-object v0, p0, LQQService/RespFavorite;->vNotice:[B

    .line 6
    iput v1, p0, LQQService/RespFavorite;->iKoiLikeCount:I

    return-void
.end method

.method public constructor <init>(LQQService/RespHead;JB[BI)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, LQQService/RespFavorite;->stHeader:LQQService/RespHead;

    .line 9
    iput-wide p2, p0, LQQService/RespFavorite;->lMID:J

    .line 10
    iput-byte p4, p0, LQQService/RespFavorite;->cOpType:B

    .line 11
    iput-object p5, p0, LQQService/RespFavorite;->vNotice:[B

    .line 12
    iput p6, p0, LQQService/RespFavorite;->iKoiLikeCount:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    sget-object v0, LQQService/RespFavorite;->cache_stHeader:LQQService/RespHead;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LQQService/RespHead;

    .line 6
    .line 7
    invoke-direct {v0}, LQQService/RespHead;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LQQService/RespFavorite;->cache_stHeader:LQQService/RespHead;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LQQService/RespFavorite;->cache_stHeader:LQQService/RespHead;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LQQService/RespHead;

    .line 21
    .line 22
    iput-object v0, p0, LQQService/RespFavorite;->stHeader:LQQService/RespHead;

    .line 23
    .line 24
    iget-wide v3, p0, LQQService/RespFavorite;->lMID:J

    .line 25
    .line 26
    invoke-virtual {p1, v3, v4, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    iput-wide v3, p0, LQQService/RespFavorite;->lMID:J

    .line 31
    .line 32
    iget-byte v0, p0, LQQService/RespFavorite;->cOpType:B

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput-byte v0, p0, LQQService/RespFavorite;->cOpType:B

    .line 40
    .line 41
    sget-object v0, LQQService/RespFavorite;->cache_vNotice:[B

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    new-array v0, v2, [B

    .line 46
    .line 47
    sput-object v0, LQQService/RespFavorite;->cache_vNotice:[B

    .line 48
    .line 49
    aput-byte v1, v0, v1

    .line 50
    .line 51
    :cond_1
    sget-object v0, LQQService/RespFavorite;->cache_vNotice:[B

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, LQQService/RespFavorite;->vNotice:[B

    .line 59
    .line 60
    iget v0, p0, LQQService/RespFavorite;->iKoiLikeCount:I

    .line 61
    .line 62
    const/4 v2, 0x4

    .line 63
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, LQQService/RespFavorite;->iKoiLikeCount:I

    .line 68
    .line 69
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LQQService/RespFavorite;->stHeader:LQQService/RespHead;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LQQService/RespFavorite;->lMID:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-byte v0, p0, LQQService/RespFavorite;->cOpType:B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LQQService/RespFavorite;->vNotice:[B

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
    iget v0, p0, LQQService/RespFavorite;->iKoiLikeCount:I

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
