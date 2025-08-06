.class public final LIPwdPxyMQQ/RespondHeader;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_tips:[B


# instance fields
.field public cmd:I

.field public requestID:J

.field public result:I

.field public svrSeqNo:J

.field public tips:[B

.field public uin:Ljava/lang/String;

.field public ver:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LIPwdPxyMQQ/RespondHeader;->ver:I

    .line 3
    iput v0, p0, LIPwdPxyMQQ/RespondHeader;->cmd:I

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, LIPwdPxyMQQ/RespondHeader;->requestID:J

    const-string/jumbo v3, ""

    .line 5
    iput-object v3, p0, LIPwdPxyMQQ/RespondHeader;->uin:Ljava/lang/String;

    .line 6
    iput-wide v1, p0, LIPwdPxyMQQ/RespondHeader;->svrSeqNo:J

    .line 7
    iput v0, p0, LIPwdPxyMQQ/RespondHeader;->result:I

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LIPwdPxyMQQ/RespondHeader;->tips:[B

    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;JI[B)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput p1, p0, LIPwdPxyMQQ/RespondHeader;->ver:I

    .line 11
    iput p2, p0, LIPwdPxyMQQ/RespondHeader;->cmd:I

    .line 12
    iput-wide p3, p0, LIPwdPxyMQQ/RespondHeader;->requestID:J

    .line 13
    iput-object p5, p0, LIPwdPxyMQQ/RespondHeader;->uin:Ljava/lang/String;

    .line 14
    iput-wide p6, p0, LIPwdPxyMQQ/RespondHeader;->svrSeqNo:J

    .line 15
    iput p8, p0, LIPwdPxyMQQ/RespondHeader;->result:I

    .line 16
    iput-object p9, p0, LIPwdPxyMQQ/RespondHeader;->tips:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget v0, p0, LIPwdPxyMQQ/RespondHeader;->ver:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LIPwdPxyMQQ/RespondHeader;->ver:I

    .line 10
    .line 11
    iget v0, p0, LIPwdPxyMQQ/RespondHeader;->cmd:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LIPwdPxyMQQ/RespondHeader;->cmd:I

    .line 18
    .line 19
    iget-wide v3, p0, LIPwdPxyMQQ/RespondHeader;->requestID:J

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
    iput-wide v3, p0, LIPwdPxyMQQ/RespondHeader;->requestID:J

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LIPwdPxyMQQ/RespondHeader;->uin:Ljava/lang/String;

    .line 34
    .line 35
    iget-wide v3, p0, LIPwdPxyMQQ/RespondHeader;->svrSeqNo:J

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    iput-wide v3, p0, LIPwdPxyMQQ/RespondHeader;->svrSeqNo:J

    .line 43
    .line 44
    iget v0, p0, LIPwdPxyMQQ/RespondHeader;->result:I

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, LIPwdPxyMQQ/RespondHeader;->result:I

    .line 52
    .line 53
    sget-object v0, LIPwdPxyMQQ/RespondHeader;->cache_tips:[B

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    new-array v0, v2, [B

    .line 58
    .line 59
    sput-object v0, LIPwdPxyMQQ/RespondHeader;->cache_tips:[B

    .line 60
    .line 61
    aput-byte v1, v0, v1

    .line 62
    .line 63
    :cond_0
    sget-object v0, LIPwdPxyMQQ/RespondHeader;->cache_tips:[B

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, LIPwdPxyMQQ/RespondHeader;->tips:[B

    .line 71
    .line 72
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LIPwdPxyMQQ/RespondHeader;->ver:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LIPwdPxyMQQ/RespondHeader;->cmd:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LIPwdPxyMQQ/RespondHeader;->requestID:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LIPwdPxyMQQ/RespondHeader;->uin:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, LIPwdPxyMQQ/RespondHeader;->svrSeqNo:J

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LIPwdPxyMQQ/RespondHeader;->result:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LIPwdPxyMQQ/RespondHeader;->tips:[B

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
